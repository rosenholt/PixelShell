.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/j4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/n4;

.field public synthetic e:Landroid/app/search/SearchTargetEvent;

.field public synthetic f:Landroid/app/search/Query;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j4;->c:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/j4;->e:Landroid/app/search/SearchTargetEvent;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j4;->f:Landroid/app/search/Query;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Dropping event "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/search/SearchTargetEvent;->getTargetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchSessionLifecycle"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0, p0, v1}, Landroid/app/search/SearchSession;->notifyEvent(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    return-void
.end method
