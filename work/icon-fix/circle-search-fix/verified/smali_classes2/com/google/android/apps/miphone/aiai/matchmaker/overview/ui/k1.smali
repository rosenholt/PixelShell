.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;


# instance fields
.field public synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

.field public synthetic b:Ljava/util/List;

.field public synthetic c:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final a(Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v1, Lr6/c;->a:I

    invoke-virtual {p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object v1

    iget-object v1, v1, Lp6/x;->a:Ljava/lang/String;

    iput-object v1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object p1

    iget-boolean p1, p1, Lp6/x;->b:Z

    if-eqz p1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "Unable to obtain new entities"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
