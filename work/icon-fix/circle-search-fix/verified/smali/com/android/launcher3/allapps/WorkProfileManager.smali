.class public final Lcom/android/launcher3/allapps/WorkProfileManager;
.super Lcom/android/launcher3/allapps/UserProfileManager;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field public mWorkProfileMatcher:Lcom/android/launcher3/allapps/WorkProfileManager$$ExternalSyntheticLambda0;

.field public mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;


# virtual methods
.method public final getUserMatcher()Ljava/util/function/Predicate;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkProfileMatcher:Lcom/android/launcher3/allapps/WorkProfileManager$$ExternalSyntheticLambda0;

    return-object p0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget v0, v0, Lcom/android/launcher3/allapps/AllAppsStore;->mModelFlags:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/WorkProfileManager;->updateCurrentState(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/allapps/WorkUtilityView;->mImeInsets:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mImeInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/WorkUtilityView;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final updateCurrentState(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput p1, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    iget-object p1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    iget-object p1, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mAppsList:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->updateAdapterItems()V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getCurrentPage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/WorkProfileManager;->updateWorkUtilityViews(I)V

    :cond_1
    iget p1, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    if-ne p1, v1, :cond_7

    iget-object p1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget p1, p1, Lcom/android/launcher3/allapps/AllAppsStore;->mModelFlags:I

    and-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiDelegate:Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d0195

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/WorkUtilityView;

    iput-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getCurrentPage()I

    move-result p1

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    iget-object p1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->applyPadding()V

    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkFAB:Landroid/view/View;

    new-instance v0, Lcom/android/launcher3/allapps/WorkProfileManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/allapps/WorkProfileManager$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/allapps/WorkProfileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const-string p0, "WorkProfileManager"

    const-string p1, "unable to attach work mode switch; Missing required permissions"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    :cond_9
    return-void
.end method

.method public final updateWorkUtilityViews(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget p0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/WorkUtilityView;->animateVisibility(Z)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/WorkUtilityView;->animateVisibility(Z)V

    :cond_2
    return-void
.end method
