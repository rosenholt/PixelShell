.class public final Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mLastSelectedViewHolder:Landroidx/recyclerview/widget/l2;

.field public mRv:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

.field public mTargetFastScrollPosition:I


# virtual methods
.method public final setLastHolderSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;->mLastSelectedViewHolder:Landroidx/recyclerview/widget/l2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsFastScrollHelper;->mLastSelectedViewHolder:Landroidx/recyclerview/widget/l2;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l2;->setIsRecyclable(Z)V

    :cond_0
    return-void
.end method
