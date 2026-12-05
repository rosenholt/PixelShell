.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/i4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/n4;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i4;->a:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/h4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/h4;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/h4;->e:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
