.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

.field public synthetic e:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda15;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda15;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setSearchResults(Ljava/util/ArrayList;)V

    iget-object v1, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiDelegate:Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->onSearchResultsChanged(I)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->D(Ljava/util/ArrayList;)V

    return-void
.end method
