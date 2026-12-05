.class public final Lo7/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/app/Activity;

.field public synthetic e:Lcom/android/quickstep/OverviewComponentObserver;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo7/b;->c:Landroid/app/Activity;

    iget-object v1, p0, Lo7/b;->e:Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/quickstep/OverviewComponentObserver;->getHomeIntent(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lo7/b;->c:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
