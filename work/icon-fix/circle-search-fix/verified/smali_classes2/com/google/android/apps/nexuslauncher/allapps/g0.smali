.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

.field public synthetic f:Landroid/app/search/Query;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lcom/google/android/apps/nexuslauncher/allapps/g1;


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/g0;->c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/g0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/g0;->f:Landroid/app/search/Query;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/g0;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/g0;->h:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->d(Landroid/app/search/Query;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v2, "col"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lx6/a;->a:Lx6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "inversion"

    const-string v5, "Color inversion"

    invoke-static {v2, v5}, Lx6/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const-string v2, "internet"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lx6/a;->a:Lx6/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Internet"

    invoke-static {v2, v5}, Lx6/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->b:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/h0;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/h0;-><init>(I)V

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/h0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/h0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-wide v11, v1, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v6, v0, v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->l:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    sget-object v8, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->f:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    invoke-virtual/range {v3 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    return-void
.end method
