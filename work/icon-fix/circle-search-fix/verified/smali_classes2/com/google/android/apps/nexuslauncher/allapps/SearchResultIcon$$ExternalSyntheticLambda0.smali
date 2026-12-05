.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;->c:I

    const-string v0, "SearchSessionManager"

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->z:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Unable to show suggestion info - no URL!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return v1

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/t1;-><init>(I)V

    iput-object p1, v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return v1

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->n:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v2, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetRecentItem(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Delete target failed. SearchTarget doesn\'t have a query"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/app/search/Query;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v3, Landroid/app/search/Query;

    invoke-virtual {p0}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/app/search/Query;-><init>(Ljava/lang/String;JLandroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/app/search/Query;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "deleted_target_id"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v4, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v0, v4, v5}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c(Landroid/app/search/Query;Ljava/util/concurrent/Executor;Lcom/google/android/apps/nexuslauncher/allapps/j0;Lcom/google/android/apps/nexuslauncher/allapps/h0;)V

    new-instance p0, Landroid/app/search/SearchTargetEvent$Builder;

    const/16 v0, 0x9

    invoke-direct {p0, v2, v0}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->o:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->n:Z

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/t1;

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/t1;-><init>(I)V

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
