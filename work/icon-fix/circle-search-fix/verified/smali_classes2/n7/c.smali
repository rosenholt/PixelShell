.class public final Ln7/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln7/j;

.field public synthetic e:Landroid/app/smartspace/SmartspaceManager;

.field public synthetic f:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ln7/c;->c:Ln7/j;

    iget-object v1, p0, Ln7/c;->e:Landroid/app/smartspace/SmartspaceManager;

    new-instance v2, Landroid/app/smartspace/SmartspaceConfig$Builder;

    iget-object v3, p0, Ln7/c;->f:Landroid/content/Context;

    const-string v4, "home"

    invoke-direct {v2, v3, v4}, Landroid/app/smartspace/SmartspaceConfig$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/smartspace/SmartspaceConfig$Builder;->build()Landroid/app/smartspace/SmartspaceConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/smartspace/SmartspaceManager;->createSmartspaceSession(Landroid/app/smartspace/SmartspaceConfig;)Landroid/app/smartspace/SmartspaceSession;

    move-result-object v1

    iput-object v1, v0, Ln7/j;->c:Landroid/app/smartspace/SmartspaceSession;

    iget-object v0, p0, Ln7/c;->c:Ln7/j;

    iget-object v1, v0, Ln7/j;->c:Landroid/app/smartspace/SmartspaceSession;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ln7/j;->a:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Ln7/j;->e:Ln7/b0;

    invoke-virtual {v1, v2, v0}, Landroid/app/smartspace/SmartspaceSession;->addOnTargetsAvailableListener(Ljava/util/concurrent/Executor;Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;)V

    :cond_0
    iget-object p0, p0, Ln7/c;->c:Ln7/j;

    iget-object p0, p0, Ln7/j;->c:Landroid/app/smartspace/SmartspaceSession;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceSession;->requestSmartspaceUpdate()V

    :cond_1
    return-void
.end method
