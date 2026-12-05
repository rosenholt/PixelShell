.class public final Landroidx/compose/runtime/snapshots/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a()Landroidx/compose/runtime/snapshots/k;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->b:Ld1/o;

    invoke-virtual {v0}, Ld1/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/k;

    return-object v0
.end method

.method public static b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;
    .locals 6

    instance-of v0, p0, Landroidx/compose/runtime/snapshots/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/snapshots/c1;

    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/c1;->u:J

    invoke-static {}, Ld1/s;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/compose/runtime/snapshots/d1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/snapshots/d1;

    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/d1;->j:J

    invoke-static {}, Ld1/s;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/d1;->i:Lta/c;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/snapshots/v;->g(Landroidx/compose/runtime/snapshots/k;Lta/c;Z)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->j()Landroidx/compose/runtime/snapshots/k;

    return-object p0
.end method

.method public static c(Landroidx/compose/runtime/h0;Lta/a;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->b:Ld1/o;

    invoke-virtual {v0}, Ld1/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/k;

    instance-of v1, v0, Landroidx/compose/runtime/snapshots/c1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/c1;

    iget-wide v2, v1, Landroidx/compose/runtime/snapshots/c1;->u:J

    invoke-static {}, Ld1/s;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    iget-object v3, v1, Landroidx/compose/runtime/snapshots/c1;->t:Lta/c;

    :try_start_0
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/snapshots/c1;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object p0

    iput-object p0, v4, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    check-cast v0, Landroidx/compose/runtime/snapshots/c1;

    iput-object v3, v0, Landroidx/compose/runtime/snapshots/c1;->t:Lta/c;

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    iput-object v3, v1, Landroidx/compose/runtime/snapshots/c1;->t:Lta/c;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    iput-object v3, v1, Landroidx/compose/runtime/snapshots/c1;->t:Lta/c;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Landroidx/compose/runtime/snapshots/e;

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/k;->u(Lta/c;)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    goto :goto_2

    :goto_0
    new-instance v0, Landroidx/compose/runtime/snapshots/c1;

    instance-of v2, v1, Landroidx/compose/runtime/snapshots/e;

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/compose/runtime/snapshots/e;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/c1;-><init>(Landroidx/compose/runtime/snapshots/e;Lta/c;Lta/c;ZZ)V

    move-object p0, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->c()V

    throw p1
.end method

.method public static d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Landroidx/compose/runtime/snapshots/c1;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/compose/runtime/snapshots/c1;

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    return-void

    :cond_0
    instance-of p1, p0, Landroidx/compose/runtime/snapshots/d1;

    if-eqz p1, :cond_1

    check-cast p0, Landroidx/compose/runtime/snapshots/d1;

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/d1;->i:Lta/c;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p1, p0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/k;->c()V

    return-void
.end method
