.class public final Landroidx/compose/runtime/snapshots/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/snapshots/x0;
.implements Ljava/util/Map;
.implements Lua/e;


# instance fields
.field public c:Landroidx/compose/runtime/snapshots/g0;

.field public e:Landroidx/compose/runtime/snapshots/w;

.field public f:Landroidx/compose/runtime/snapshots/x;

.field public g:Landroidx/compose/runtime/snapshots/z;


# direct methods
.method public static final a(Landroidx/compose/runtime/snapshots/h0;Landroidx/compose/runtime/snapshots/g0;ILa1/c;)Z
    .locals 1

    sget-object p0, Landroidx/compose/runtime/snapshots/i0;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, Landroidx/compose/runtime/snapshots/g0;->d:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, Landroidx/compose/runtime/snapshots/g0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    return p2

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/snapshots/g0;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    return-void
.end method

.method public final c()Landroidx/compose/runtime/snapshots/z0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/g0;

    sget-object v1, La1/c;->f:La1/c;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    sget-object v2, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-static {v0, p0, v3}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/g0;

    sget-object v4, Landroidx/compose/runtime/snapshots/i0;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    iget v1, v0, Landroidx/compose/runtime/snapshots/g0;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/compose/runtime/snapshots/g0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->d()Landroidx/compose/runtime/snapshots/g0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->d()Landroidx/compose/runtime/snapshots/g0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Landroidx/compose/runtime/snapshots/g0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/g0;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/h0;->e:Landroidx/compose/runtime/snapshots/w;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->d()Landroidx/compose/runtime/snapshots/g0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->d()Landroidx/compose/runtime/snapshots/g0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    invoke-virtual {p0}, La1/c;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/h0;->f:Landroidx/compose/runtime/snapshots/x;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/i0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/g0;

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    iget v1, v1, Landroidx/compose/runtime/snapshots/g0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, La1/c;->b()La1/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La1/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, La1/e;->b()La1/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    sget-object v4, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/g0;

    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/snapshots/h0;->a(Landroidx/compose/runtime/snapshots/h0;Landroidx/compose/runtime/snapshots/g0;ILa1/c;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/i0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/g0;

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    iget v1, v1, Landroidx/compose/runtime/snapshots/g0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, La1/c;->b()La1/e;

    move-result-object v0

    invoke-virtual {v0, p1}, La1/e;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, La1/e;->b()La1/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v2, p0, v4}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/g0;

    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/snapshots/h0;->a(Landroidx/compose/runtime/snapshots/h0;Landroidx/compose/runtime/snapshots/g0;ILa1/c;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/i0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/g0;

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    iget v1, v1, Landroidx/compose/runtime/snapshots/g0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, La1/c;->b()La1/e;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, La1/e;->b()La1/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    sget-object v4, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/g0;

    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/snapshots/h0;->a(Landroidx/compose/runtime/snapshots/h0;Landroidx/compose/runtime/snapshots/g0;ILa1/c;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->d()Landroidx/compose/runtime/snapshots/g0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, La1/c;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/g0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/g0;->c:La1/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/h0;->g:Landroidx/compose/runtime/snapshots/z;

    return-object p0
.end method
