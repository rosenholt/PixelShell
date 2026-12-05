.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget$$ExternalSyntheticLambda0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultWidget;->o:Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object v1

    new-instance v2, Landroid/app/search/SearchTargetEvent$Builder;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    return-void
.end method
