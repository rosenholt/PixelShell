.class public final Lcom/google/android/apps/nexuslauncher/allapps/m4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/search/SearchSession$Callback;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onTargetsAvailable(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/m4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/search/SearchSession$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/app/search/SearchSession$Callback;->onTargetsAvailable(Ljava/util/List;)V

    :cond_0
    return-void
.end method
