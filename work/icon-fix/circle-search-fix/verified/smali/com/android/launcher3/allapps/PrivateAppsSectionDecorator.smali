.class public final Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;
.super Landroidx/recyclerview/widget/o1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mAppsList:Lcom/android/launcher3/allapps/AlphabeticalAppsList;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/h2;)V
    .locals 11

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;->mAppsList:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v3, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget-object v2, v2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/SectionDecorationInfo;->getDecorationHandler()Lcom/android/launcher3/allapps/SectionDecorationHandler;

    move-result-object v3

    iget-boolean v2, v2, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mShouldDecorateItemsTogether:Z

    if-eqz v2, :cond_2

    new-instance v4, Lcom/android/launcher3/allapps/SectionDecorationHandler$UnionDecorationHandler;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v10

    iget-object v5, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mContext:Landroid/content/Context;

    iget-boolean v6, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopLeftRound:Z

    iget-boolean v7, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopRightRound:Z

    iget-boolean v8, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomLeftRound:Z

    iget-boolean v9, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomRightRound:Z

    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/allapps/SectionDecorationHandler;-><init>(Landroid/content/Context;ZZZZ)V

    iput v2, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler$UnionDecorationHandler;->mPaddingLeft:I

    iput v10, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler$UnionDecorationHandler;->mPaddingRight:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "private_apps"

    invoke-virtual {p3, v2, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/allapps/SectionDecorationHandler$UnionDecorationHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    iget-object v6, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v5, v5

    add-float/2addr v1, v5

    invoke-virtual {v6, v7, v8, v9, v1}, Landroid/graphics/RectF;->union(FFFF)V

    iget-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomLeftRound:Z

    iget-boolean v5, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomLeftRound:Z

    or-int/2addr v1, v5

    iput-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomLeftRound:Z

    iget-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomRightRound:Z

    iget-boolean v5, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomRightRound:Z

    or-int/2addr v1, v5

    iput-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomRightRound:Z

    iget-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopLeftRound:Z

    iget-boolean v5, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopLeftRound:Z

    or-int/2addr v1, v5

    iput-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopLeftRound:Z

    iget-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopRightRound:Z

    iget-boolean v3, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopRightRound:Z

    or-int/2addr v1, v3

    iput-boolean v1, v4, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopRightRound:Z

    invoke-virtual {p3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->preparePaintForFill()V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v4, v3, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v4, v5, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, p1}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->onDraw(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/allapps/SectionDecorationHandler$UnionDecorationHandler;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->initCorners()V

    iget-object p3, p2, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mBounds:Landroid/graphics/RectF;

    iget v0, p2, Lcom/android/launcher3/allapps/SectionDecorationHandler$UnionDecorationHandler;->mPaddingLeft:I

    int-to-float v0, v0

    iput v0, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iget v1, p2, Lcom/android/launcher3/allapps/SectionDecorationHandler$UnionDecorationHandler;->mPaddingRight:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->preparePaintForFill()V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_6
    return-void
.end method
