.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/g2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/p2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/g2;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    check-cast p1, Lw6/o;

    const-string v0, "OneSearchSessionManager#setZeroStateSuggestionsInfo"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lw6/o;->a:Lr7/a0;

    iget-object v7, p1, Lw6/o;->b:[B

    const/4 v8, 0x1

    const-wide/16 v5, -0x1

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b(Landroid/app/search/Query;Lr7/a0;Lcom/google/android/apps/nexuslauncher/allapps/j0;J[BZ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x0

    return-object p0
.end method
