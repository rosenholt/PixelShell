.class public final Lcom/android/launcher3/allapps/WorkProfileManager$1;
.super Landroidx/recyclerview/widget/x1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/allapps/WorkProfileManager;

.field public totalDelta:I


# virtual methods
.method public final onScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object p2, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->this$0:Lcom/android/launcher3/allapps/WorkProfileManager;

    iget-object p2, p2, Lcom/android/launcher3/allapps/WorkProfileManager;->mWorkUtilityView:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    iget v1, p2, Lcom/android/launcher3/allapps/WorkUtilityView;->mScrollThreshold:I

    neg-int v2, v1

    invoke-static {v0, v2, v1}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v0

    add-int/2addr v0, p3

    iput v0, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/android/launcher3/allapps/WorkProfileManager$1;->totalDelta:I

    iget p1, p2, Lcom/android/launcher3/allapps/WorkUtilityView;->mScrollThreshold:I

    neg-int p3, p1

    if-ge p0, p3, :cond_2

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/android/launcher3/allapps/WorkUtilityView;->animateWorkUtilityViews(Z)V

    return-void

    :cond_2
    if-le p0, p1, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/allapps/WorkUtilityView;->animateWorkUtilityViews(Z)V

    :cond_3
    :goto_1
    return-void
.end method
