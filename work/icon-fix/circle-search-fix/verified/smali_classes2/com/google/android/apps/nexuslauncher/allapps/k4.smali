.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/k4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/n4;

.field public synthetic e:Ljava/lang/Runnable;

.field public synthetic f:Landroid/app/search/Query;

.field public synthetic g:Ljava/util/concurrent/Executor;

.field public synthetic h:Lcom/google/android/apps/nexuslauncher/allapps/j0;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k4;->c:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/k4;->e:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/k4;->f:Landroid/app/search/Query;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/k4;->g:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k4;->h:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Dropping query with no failure callback: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchSessionLifecycle"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/l4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/l4;->a:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/l4;->b:Landroid/app/search/Query;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3, v1}, Landroid/app/search/SearchSession;->query(Landroid/app/search/Query;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method
