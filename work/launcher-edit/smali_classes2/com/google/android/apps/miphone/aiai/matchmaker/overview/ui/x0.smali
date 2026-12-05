.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;


# instance fields
.field public synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

.field public synthetic b:I

.field public synthetic c:Z


# virtual methods
.method public final a(Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;->b:I

    iget-boolean p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x0;->c:Z

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    invoke-virtual {v2, v1, p1, p2, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a(ILp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->e(Z)V

    return-void
.end method
