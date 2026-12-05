.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b;


# instance fields
.field public synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;

.field public synthetic b:I

.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;->b:I

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;

    const-wide/16 v2, 0x1000

    const-string v4, "ContentSuggestionsService"

    invoke-static {v2, v3, v4, v1}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;->a(Landroid/os/Bundle;)V

    return-void
.end method
