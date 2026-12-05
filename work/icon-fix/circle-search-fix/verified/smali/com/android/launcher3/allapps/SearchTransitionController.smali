.class public final Lcom/android/launcher3/allapps/SearchTransitionController;
.super Lcom/android/launcher3/allapps/RecyclerViewAnimationController;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INTERPOLATOR_TRANSITIONING_TO_ALL_APPS:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

.field public static final INTERPOLATOR_WITHIN_ALL_APPS:Landroid/view/animation/Interpolator;


# instance fields
.field public mSkipNextAnimationWithinAllApps:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/app/animation/Interpolators;->DECELERATE_1_7:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/launcher3/allapps/SearchTransitionController;->INTERPOLATOR_WITHIN_ALL_APPS:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    sput-object v0, Lcom/android/launcher3/allapps/SearchTransitionController;->INTERPOLATOR_TRANSITIONING_TO_ALL_APPS:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    return-void
.end method


# virtual methods
.method public final onProgressUpdated(F)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->mAllAppsContainerView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v3, v2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchRecyclerView:Lcom/android/launcher3/allapps/SearchRecyclerView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v6, v11, :cond_11

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_0

    goto/16 :goto_b

    :cond_0
    if-nez v5, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v13

    iget-object v14, v3, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object v14, v14, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    if-ltz v13, :cond_2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lt v13, v15, :cond_3

    :cond_2
    move-object/from16 v19, v5

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    const/4 v15, -0x1

    const-string v4, "AnimationCtrl"

    if-ne v13, v15, :cond_4

    const-string v15, "Can\'t determine span index - child not found in adapter"

    invoke-static {v4, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object v15

    instance-of v12, v15, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    if-eqz v12, :cond_5

    check-cast v15, Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget-object v4, v15, Lcom/android/launcher3/allapps/AllAppsGridAdapter;->mGridLayoutMgr:Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;

    iget-object v12, v4, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/recyclerview/widget/o0;

    iget v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-virtual {v12, v13, v4}, Landroidx/recyclerview/widget/o0;->getSpanIndex(II)I

    move-result v4

    goto :goto_2

    :cond_5
    const-string v12, "Search RV doesn\'t have an AllAppsGridAdapter?"

    invoke-static {v4, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    const/4 v12, 0x1

    if-lez v8, :cond_6

    if-nez v4, :cond_6

    move v15, v12

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    or-int/2addr v9, v15

    iget-object v14, v14, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    instance-of v14, v11, Lcom/android/launcher3/BubbleTextView;

    if-eqz v14, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v14, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/model/data/ItemInfo;

    iget v14, v14, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v14, :cond_8

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :cond_8
    :goto_4
    if-eqz v12, :cond_a

    if-lez v4, :cond_9

    add-int/lit8 v10, v10, -0x1

    :cond_9
    invoke-virtual {v0, v10}, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->getAdjustedBackgroundAlpha(I)F

    move-result v14

    goto :goto_5

    :cond_a
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/high16 v17, 0x437f0000    # 255.0f

    move/from16 v18, v4

    if-eqz v15, :cond_c

    instance-of v4, v11, Landroid/view/ViewGroup;

    if-eqz v4, :cond_c

    move-object v4, v11

    check-cast v4, Landroid/view/ViewGroup;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    move-object/from16 v19, v5

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v13, v5, :cond_b

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5, v10, v12}, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->setViewAdjustedContentAlpha(Landroid/view/View;IZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    mul-float v14, v14, v17

    float-to-int v4, v14

    invoke-virtual {v15, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_7

    :cond_c
    move-object/from16 v19, v5

    invoke-virtual {v0, v11, v10, v12}, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->setViewAdjustedContentAlpha(Landroid/view/View;IZ)V

    iget-object v4, v3, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object v4, v4, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    invoke-virtual {v0, v10}, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->getAdjustedBackgroundAlpha(I)F

    move-result v5

    mul-float v5, v5, v17

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->setDecorationFillAlpha(I)V

    if-eqz v15, :cond_d

    mul-float v14, v14, v17

    float-to-int v4, v14

    invoke-virtual {v15, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    :goto_7
    if-eqz v12, :cond_e

    iget v4, v0, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->mAnimatorProgress:F

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v4, v16, v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    invoke-virtual {v11, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v7

    if-lez v18, :cond_f

    sub-int/2addr v4, v5

    goto :goto_9

    :cond_f
    add-int/2addr v7, v5

    if-nez v12, :cond_10

    move v8, v5

    :cond_10
    :goto_9
    int-to-float v4, v4

    invoke-virtual {v11, v4}, Landroid/view/View;->setY(F)V

    :goto_a
    move-object/from16 v5, v19

    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    sub-int/2addr v7, v8

    iget-object v0, v2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    iget v3, v0, Lcom/android/launcher3/allapps/FloatingHeaderView;->mFloatingRowsHeight:I

    add-int/2addr v3, v7

    iget-boolean v4, v0, Lcom/android/launcher3/allapps/FloatingHeaderView;->mTabsHidden:Z

    const v5, 0x3f4ccccd    # 0.8f

    if-nez v4, :cond_12

    int-to-float v4, v7

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v5, v13}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget v4, v0, Lcom/android/launcher3/allapps/FloatingHeaderView;->mTabsAdditionalPaddingBottom:I

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07009d

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v0

    sub-int/2addr v6, v0

    add-int/2addr v3, v6

    :cond_12
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsRecyclerViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    int-to-float v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v5, v13}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return v7
.end method
