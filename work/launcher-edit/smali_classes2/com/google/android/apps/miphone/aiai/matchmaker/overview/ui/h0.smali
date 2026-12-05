.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;


# virtual methods
.method public final run()V
    .locals 9

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    :try_start_0
    const-string v0, "Connecting to system intelligence module."

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    new-instance v7, Lp6/q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->k:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iput-object v0, v7, Lp6/q;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->d:Lq6/a;

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    const/4 v4, -0x1

    invoke-virtual/range {v1 .. v8}, Lq6/a;->c(Ljava/lang/String;Ljava/lang/String;IJLp6/q;Lp6/s;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->b(Landroid/os/Bundle;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Error while connecting to system intelligence module."

    invoke-static {v0, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
