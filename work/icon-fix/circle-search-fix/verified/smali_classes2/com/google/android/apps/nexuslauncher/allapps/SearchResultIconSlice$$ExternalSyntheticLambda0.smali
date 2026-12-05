.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

.field public synthetic b:Ljava/util/List;

.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/m3;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;->c:Lcom/google/android/apps/nexuslauncher/allapps/m3;

    check-cast p1, Landroid/net/Uri;

    sget p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->n:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchResultList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchRecyclerView:Lcom/android/launcher3/allapps/SearchRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    invoke-virtual {p1, p0, v2}, Landroidx/recyclerview/widget/g1;->f(II)V

    return-void

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->e:Landroidx/slice/widget/SliceView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->f:Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->f:Landroid/view/View;

    sget v4, Lcom/android/launcher3/R$id;->fallback_title:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->f:Landroid/view/View;

    sget v5, Lcom/android/launcher3/R$id;->fallback_subtitle:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/app/search/SearchAction;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-virtual {v1}, Landroid/app/search/SearchAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v1}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    move v10, v2

    goto :goto_0

    :cond_3
    move v10, p0

    :goto_0
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v11, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->M:Z

    invoke-direct/range {v5 .. v11}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v1}, Landroid/app/search/SearchAction;->getIntent()Landroid/content/Intent;

    move-result-object p0

    iget-object v1, v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    if-eqz v1, :cond_5

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "SearchActionItemInfo can only have either an Intent or a PendingIntent"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iput-object p0, v5, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result p0

    const/16 p1, 0x10

    if-ne p0, p1, :cond_6

    const/4 p0, 0x6

    invoke-virtual {v5, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->d(I)V

    :cond_6
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->f:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->f:Landroid/view/View;

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
