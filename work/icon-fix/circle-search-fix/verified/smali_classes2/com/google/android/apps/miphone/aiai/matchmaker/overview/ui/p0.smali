.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

.field public synthetic f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->c:I

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->h:Ljava/lang/Object;

    check-cast p0, Lp6/e;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;->a(Lp6/e;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq6/a;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lp6/q;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iget v10, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->j:I

    iget-boolean v3, v8, Lp6/q;->i:Z

    iget-object v4, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->c:Ljava/lang/String;

    iget-wide v6, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v9, "CONTEXT_IMAGE_BUNDLE_VERSION_KEY"

    const/4 v12, 0x1

    invoke-virtual {v11, v9, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "CONTEXT_IMAGE_PRIMARY_TASK_KEY"

    invoke-virtual {v11, v9, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "CONTEXT_IMAGE_PACKAGE_NAME_KEY"

    invoke-virtual {v11, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CONTEXT_IMAGE_ACTIVITY_NAME_KEY"

    invoke-virtual {v11, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CONTEXT_IMAGE_CAPTURE_TIME_MS_KEY"

    invoke-virtual {v11, v3, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->c:Ljava/lang/String;

    iget v5, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->j:I

    iget-wide v6, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->a:J

    new-instance v9, Lp6/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v2 .. v9}, Lq6/a;->c(Ljava/lang/String;Ljava/lang/String;IJLp6/q;Lp6/s;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object v2, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;->a:Lq6/a;

    iput-object p0, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v10, v11, v3, v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->c(ILandroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    const-string v0, "Failed to call contentSuggestionsConnector (content extraction) "

    invoke-static {v0, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
