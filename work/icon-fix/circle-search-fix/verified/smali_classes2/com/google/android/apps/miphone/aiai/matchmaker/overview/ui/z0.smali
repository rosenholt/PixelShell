.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;


# instance fields
.field public synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

.field public synthetic b:I

.field public synthetic c:Lp6/q;

.field public synthetic d:Z


# virtual methods
.method public final a(Lp6/e;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->b:I

    iget-object v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->c:Lp6/q;

    iget-boolean p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->d:Z

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iput-object v5, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->m:Lp6/q;

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    new-instance v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput v1, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;->b:I

    iput-boolean p0, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;->c:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter v2

    const/4 v7, 0x1

    move-object v3, p1

    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->d(Lp6/e;Lq6/a;Lp6/q;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_1

    iget-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    sget p1, Lr6/c;->a:I

    iget-object p1, v3, Lp6/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "null_session_id"

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->d(Lp6/q;Lp6/y;)Lp6/o;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v0

    iput-object v0, v3, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iput-object v0, v3, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    invoke-virtual {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
