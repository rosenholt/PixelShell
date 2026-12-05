.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b;


# instance fields
.field public synthetic a:Lp6/e;

.field public synthetic b:Lq6/a;

.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

.field public synthetic d:Z

.field public synthetic e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->a:Lp6/e;

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->b:Lq6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EntitiesData"

    const-class v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

    iget-boolean p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->d:Z

    invoke-static {v0, v1, p1, v2, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->a(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Failed to handleEntitiesData"

    invoke-static {p1, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
