.class public final synthetic Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;


# virtual methods
.method public final onAppsUpdated()V
    .locals 5

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->u:Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isInAllApps()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/s1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/google/android/apps/nexuslauncher/allapps/s1;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->b()V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

    invoke-virtual {v0, v4}, Lcom/google/android/apps/nexuslauncher/allapps/k0;->cancel(Z)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->clearSearchResult()V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->extractTextConversions(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/k0;->cancel(Z)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/k0;->doSearch(Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V

    :cond_1
    return-void
.end method
