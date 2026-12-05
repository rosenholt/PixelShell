.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/m5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-boolean p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->J:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n()V

    :cond_2
    return-void
.end method
