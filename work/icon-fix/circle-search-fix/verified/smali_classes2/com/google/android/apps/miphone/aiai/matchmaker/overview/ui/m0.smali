.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

.field public synthetic e:Lp6/x;

.field public synthetic f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

.field public synthetic g:Lp6/e;

.field public synthetic h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->g:Lp6/e;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m0;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;->a(Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
