.class public final Lh7/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherPrefChangeListener;


# instance fields
.field public c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onPrefChanged(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lh7/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    if-eqz p0, :cond_0

    const-string v0, "opa_enabled"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;->h:I

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;->b()V

    :cond_0
    return-void
.end method
