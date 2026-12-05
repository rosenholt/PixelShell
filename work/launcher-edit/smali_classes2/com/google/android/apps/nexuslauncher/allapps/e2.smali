.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/e2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/p0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/e2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/e2;->c:I

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/e2;->e:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->e:Ls7/x;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->getEntryPoint()Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Ls7/b0;

    invoke-static {v0, v2}, Ls7/b0;->d(Ls7/b0;Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->g:Ls7/c;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->e:Ls7/x;

    invoke-virtual {v2}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v2

    check-cast v2, Ls7/b0;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Ls7/d;

    invoke-static {v0, v2}, Ls7/d;->c(Ls7/d;Ls7/b0;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->g:Ls7/c;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Ls7/d;

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v3, Ls7/w;->d:Lw9/m1;

    if-nez v3, :cond_1

    const-class v4, Ls7/w;

    monitor-enter v4

    :try_start_0
    sget-object v3, Ls7/w;->d:Lw9/m1;

    if-nez v3, :cond_0

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v3

    sget-object v5, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v5, v3, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v5, "com.google.android.gms.play.cloud.search.grpc.PlayCloudSearchService"

    const-string v6, "EndSession"

    invoke-static {v5, v6}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v3, Lw9/l1;->e:Z

    invoke-static {}, Ls7/d;->d()Ls7/d;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v3, Lw9/l1;->a:Laa/b;

    invoke-static {}, Ls7/f;->c()Ls7/f;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v3, Lw9/l1;->b:Laa/b;

    invoke-virtual {v3}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Ls7/w;->d:Lw9/m1;

    move-object v3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v3, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "com.google.android.gms.play.cloud.search.grpc.io.action.BIND"

    const-string v2, "GmsPlayProvider"

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v4, v3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->j:Lz9/i3;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lz9/i3;->i()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Established or reuse existing binder channel authority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->j:Lz9/i3;

    invoke-virtual {p0}, Lz9/i3;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_4
    :goto_3
    iget-object v4, v3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v4}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v4

    sget-object v5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->J:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v4, v5}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_7

    iget-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->M:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    const-string p0, "Failed to create component"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_7
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    new-instance v3, Lio/grpc/binder/AndroidComponentAddress;

    invoke-virtual {v0}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v3, v0}, Lio/grpc/binder/AndroidComponentAddress;-><init>(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->b:Landroid/content/Context;

    invoke-static {v3, v0}, Lx9/d;->a(Lio/grpc/binder/AndroidComponentAddress;Landroid/content/Context;)Lx9/d;

    move-result-object v0

    new-instance v3, Lx9/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lx9/d;->d:Lx9/i;

    iget-object v0, v0, Lx9/d;->a:Lio/grpc/internal/g;

    invoke-virtual {v0}, Lio/grpc/internal/g;->a()Lw9/z0;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz9/i3;

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->j:Lz9/i3;

    new-instance v3, Ls7/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, Lio/grpc/stub/b;->a(Lba/a;Lw9/z0;)Lba/b;

    move-result-object v0

    check-cast v0, Ls7/v;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Created the binder channel successfully for end point component ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , mChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->j:Lz9/i3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , mConnection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_6
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->j:Lz9/i3;

    const-string v0, "GmsPlayProvider"

    const-wide/16 v1, 0x7d0

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {p0, v0, v1, v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/u;->a(Lw9/z0;Ljava/lang/String;JLjava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
