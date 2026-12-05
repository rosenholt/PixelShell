.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

.field public synthetic e:Ljava/util/function/Supplier;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

.field public synthetic h:Lp6/l;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->e:Ljava/util/function/Supplier;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->f:Ljava/lang/String;

    :try_start_0
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->e:Landroid/app/contentsuggestions/ContentSuggestionsManager;

    invoke-virtual {v0, p0, v1}, Landroid/app/contentsuggestions/ContentSuggestionsManager;->notifyInteraction(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "Failed to notifyInteraction"

    invoke-static {v0, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
