.class public final Lcom/google/android/apps/nexuslauncher/allapps/w0;
.super Lc4/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/z0;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/z0;

    if-eqz p1, :cond_1

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/z0;->i:Lc4/r;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/apps/nexuslauncher/allapps/z0;->j:Ljava/lang/Float;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a(Lcom/google/android/apps/nexuslauncher/allapps/z0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    return-void
.end method
