.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b;


# instance fields
.field public synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Unable to connect to system intelligence: "

    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->d:Lq6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq6/a;->d(Landroid/os/Bundle;)Lp6/e;

    move-result-object p0

    iget-object p0, p0, Lp6/e;->g:Lp6/f0;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "System intelligence is unavailable."

    invoke-static {p0, p1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget v1, Lr6/c;->a:I

    iget-object v1, p0, Lp6/f0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ErrorCode;

    sget-object v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ErrorCode;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ErrorCode;

    if-ne v1, v2, :cond_1

    const-string p0, "Successfully connected to system intelligence: "

    invoke-static {p0}, Lr6/b;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp6/f0;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Unable to connect to system intelligence module."

    invoke-static {p1, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
