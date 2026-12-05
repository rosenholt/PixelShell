.class public final Lcom/google/android/apps/nexuslauncher/allapps/l4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Landroid/app/search/Query;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/l4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/j0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/l4;->b:Landroid/app/search/Query;

    invoke-static {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->a(Ljava/util/List;Landroid/app/search/Query;)V

    invoke-virtual {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/j0;->a(Ljava/util/List;)V

    return-void
.end method
