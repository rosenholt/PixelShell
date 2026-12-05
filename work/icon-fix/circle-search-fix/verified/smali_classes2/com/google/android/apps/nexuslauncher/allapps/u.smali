.class public abstract Lcom/google/android/apps/nexuslauncher/allapps/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lw9/z0;Ljava/lang/String;JLjava/util/concurrent/Executor;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Initiating graceful shutdown of binder channel."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lw9/z0;->j()Lw9/z0;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/t;->c:Lw9/z0;

    iput-wide p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/t;->e:J

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/t;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
