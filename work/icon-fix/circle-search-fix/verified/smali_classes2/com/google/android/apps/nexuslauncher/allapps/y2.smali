.class public final Lcom/google/android/apps/nexuslauncher/allapps/y2;
.super Lcom/google/android/apps/nexuslauncher/allapps/w2;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/google/android/apps/nexuslauncher/allapps/c3;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;JLandroid/view/View;I)V
    .locals 6

    iput p5, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->f:I

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->h:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->g:Ljava/lang/Object;

    move-wide p3, p2

    const-string p2, "BuildUrlAndLogSelectSuggestionResponse"

    sget-object p5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->n:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    return-void

    :pswitch_0
    move-wide v3, p2

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->h:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->g:Ljava/lang/Object;

    const-string v2, "BuildUrlAndLogSelectButtonResponse"

    sget-object v5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->n:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;JLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->f:I

    .line 34
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->h:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->g:Ljava/lang/Object;

    const-string v3, "BuildUrlAndLogSearchGoogleResponse"

    sget-object v6, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->q:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->f:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->g:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->h:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    const-string v3, "No URL in AGA response"

    const-string v4, "OneSearchSuggestProvider"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr7/d;

    invoke-super {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/w2;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lr7/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lr7/d;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/s2;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    iput-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lr7/h;

    invoke-super {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/w2;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lr7/h;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lr7/h;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/s2;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    iput-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lr7/l;

    invoke-super {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/w2;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lr7/l;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lr7/l;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/s2;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    iput-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
