.class public final Lcom/android/app/tracing/coroutines/TrackTracer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public trackName:Ljava/lang/String;


# virtual methods
.method public final traceSyncAndAsync(Lta/a;Lta/a;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    const v6, 0x7fffffff

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_2
    if-eq v2, v5, :cond_4

    invoke-static {v0, v1, p0, p1, v2}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-interface {p2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v2, v5, :cond_5

    :try_start_2
    invoke-static {v0, v1, p0, v2}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    return-object p1

    :catchall_1
    move-exception p1

    if-eq v2, v5, :cond_7

    :try_start_3
    invoke-static {v0, v1, p0, v2}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    if-eqz v4, :cond_8

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0

    :cond_9
    invoke-interface {p2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
