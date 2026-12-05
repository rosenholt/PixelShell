.class public final synthetic Ln7/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ln7/n;

.field public synthetic e:Lea/a;

.field public synthetic f:Ln7/v;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ln7/l;->c:Ln7/n;

    iget-object v1, p0, Ln7/l;->e:Lea/a;

    iget-object p0, p0, Ln7/l;->f:Ln7/v;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v2, v0, Ln7/n;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lfa/i;->a:Lfa/i;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Ln7/n;->c:Z

    iget-object v2, v0, Ln7/n;->b:Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->f:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->e:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    :goto_0
    invoke-interface {v2, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/LauncherModel;

    iget-boolean v0, v0, Ln7/n;->c:Z

    iget-object p0, p0, Ln7/v;->a:Ln7/u;

    iget-object v1, p0, Ln7/u;->a:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ln7/u;->b:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Ln7/u;->c:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln7/p;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/smartspace/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, Lcom/google/android/apps/nexuslauncher/smartspace/a;->a:Z

    iput-object v1, v4, Lcom/google/android/apps/nexuslauncher/smartspace/a;->b:Landroid/content/Context;

    iput-object v2, v4, Lcom/google/android/apps/nexuslauncher/smartspace/a;->c:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/smartspace/a;->d:Ln7/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v4}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-object v3
.end method
