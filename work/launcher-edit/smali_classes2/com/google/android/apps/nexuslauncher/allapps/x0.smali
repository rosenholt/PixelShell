.class public final Lcom/google/android/apps/nexuslauncher/allapps/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/z0;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/x0;->a:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->a:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$State;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/z0;->b(Lcom/google/android/apps/nexuslauncher/allapps/z0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
