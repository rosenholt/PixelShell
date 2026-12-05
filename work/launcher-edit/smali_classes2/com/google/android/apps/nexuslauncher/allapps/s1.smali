.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/s1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    sget-object p0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->E:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p1, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/k2;

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/k2;->b:Lcom/android/launcher3/util/CancellableTask;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    :cond_0
    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/k2;->c:Lh9/m;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/b;->cancel(Z)Z

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/o2;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/o2;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
