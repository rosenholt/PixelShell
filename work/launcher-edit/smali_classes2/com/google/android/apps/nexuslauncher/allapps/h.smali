.class public final Lcom/google/android/apps/nexuslauncher/allapps/h;
.super Landroidx/recyclerview/widget/x1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/i;


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h;->a:Lcom/google/android/apps/nexuslauncher/allapps/i;

    iget-object p2, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p2, p2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p2}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p2

    if-eqz p2, :cond_2

    if-lez p3, :cond_0

    invoke-virtual {p2}, Lcom/android/launcher3/ExtendedEditText;->saveFocusedStateAndUpdateToUnfocusedState()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/launcher3/ExtendedEditText;->hideKeyboard(Z)V

    :cond_0
    if-gez p3, :cond_2

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->l:Z

    if-nez p0, :cond_1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/ExtendedEditText;->showKeyboard()V

    :cond_2
    return-void
.end method
