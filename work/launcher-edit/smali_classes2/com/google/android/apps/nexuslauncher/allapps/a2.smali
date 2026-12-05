.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a2;->c:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/o2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->b:La5/n;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, La5/n;->a(Landroid/net/Uri;)Landroidx/slice/Slice;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->g:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/t1;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SearchSessionManager"

    const-string v1, "Error fetching slice"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y;->f:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$Connection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/y;->f:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$Connection;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y;->e:Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$GetSearchResultsTracer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    throw v1

    :pswitch_2
    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
