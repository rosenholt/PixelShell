.class public final Lcom/google/android/apps/nexuslauncher/allapps/a5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsTransitionListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;


# virtual methods
.method public final onAllAppsTransitionEnd(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a5;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p1}, Lcom/android/launcher3/ExtendedEditText;->requestFocusExplicitly()Z

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->updateState()V

    return-void
.end method

.method public final onAllAppsTransitionStart(Z)V
    .locals 6

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a5;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->E:Z

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    if-nez v1, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    iput-boolean v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->updateState()V

    return-void
.end method
