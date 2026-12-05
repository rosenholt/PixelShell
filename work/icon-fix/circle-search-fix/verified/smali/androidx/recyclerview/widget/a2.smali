.class public final Landroidx/recyclerview/widget/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/z1;

.field public synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static e(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/a2;->e(Landroid/view/ViewGroup;Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/l2;Z)V
    .locals 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/l2;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/n2;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/n2;->b()Landroidx/core/view/b;

    move-result-object v2

    instance-of v4, v2, Landroidx/recyclerview/widget/m2;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/m2;

    iget-object v2, v2, Landroidx/recyclerview/widget/m2;->e:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/b;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    if-eqz p2, :cond_2

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/c3;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/c3;->d(Landroidx/recyclerview/widget/l2;)V

    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dispatchViewRecycled: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RecyclerView"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_4
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/l2;->mBindingAdapter:Landroidx/recyclerview/widget/f1;

    iput-object v3, p1, Landroidx/recyclerview/widget/l2;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->c()Landroidx/recyclerview/widget/z1;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/z1;->putRecycledView(Landroidx/recyclerview/widget/l2;)V

    return-void
.end method

.method public final b(I)I
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h2;->b()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/h2;->g:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "invalid position "

    const-string v2, ". State item count is "

    invoke-static {p1, v1, v2}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/h2;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Landroidx/recyclerview/widget/z1;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/z1;

    invoke-direct {v0}, Landroidx/recyclerview/widget/z1;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->f()V

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/a2;->m(IJ)Landroidx/recyclerview/widget/l2;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    iget-object p0, p0, Landroidx/recyclerview/widget/z1;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/f1;Z)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/z1;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y1;

    iget-object v0, v0, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    move v1, p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/l2;

    iget-object v2, v2, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-static {v2}, Lz3/a;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->i(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/j0;

    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->c:[I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/j0;->d:I

    return-void
.end method

.method public final i(I)V
    .locals 4

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    const-string v1, "RecyclerView"

    if-eqz v0, :cond_0

    const-string v0, "Recycling cached view at index "

    invoke-static {p1, v0, v1}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l2;

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CachedViewHolder to be recycled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/a2;->a(Landroidx/recyclerview/widget/l2;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l2;->isTmpDetached()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l2;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Landroidx/recyclerview/widget/l2;->mScrapContainer:Landroidx/recyclerview/widget/a2;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/a2;->n(Landroidx/recyclerview/widget/l2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l2;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v1, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v1, Landroidx/recyclerview/widget/l2;->mFlags:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a2;->k(Landroidx/recyclerview/widget/l2;)V

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/n1;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l2;->isRecyclable()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/n1;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n1;->d(Landroidx/recyclerview/widget/l2;)V

    :cond_3
    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/l2;)V
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isScrap()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_14

    iget-object v1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isTmpDetached()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->shouldIgnore()Z

    move-result v1

    if-nez v1, :cond_12

    iget v1, p1, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget-object v4, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->hasTransientState()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/f1;->onFailedToRecycleView(Landroidx/recyclerview/widget/l2;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "cached view received recycle internal? "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    if-nez v4, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isRecyclable()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "RecyclerView"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move v3, v2

    goto/16 :goto_b

    :cond_7
    :goto_3
    iget v4, p0, Landroidx/recyclerview/widget/a2;->f:I

    if-lez v4, :cond_f

    iget v4, p1, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit16 v4, v4, 0x20e

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    iget-object v4, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, Landroidx/recyclerview/widget/a2;->f:I

    if-lt v4, v5, :cond_9

    if-lez v4, :cond_9

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a2;->i(I)V

    add-int/lit8 v4, v4, -0x1

    :cond_9
    if-lez v4, :cond_e

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/j0;

    iget v6, p1, Landroidx/recyclerview/widget/l2;->mPosition:I

    iget-object v7, v5, Landroidx/recyclerview/widget/j0;->c:[I

    if-eqz v7, :cond_b

    iget v7, v5, Landroidx/recyclerview/widget/j0;->d:I

    mul-int/lit8 v7, v7, 0x2

    move v8, v2

    :goto_4
    if-ge v8, v7, :cond_b

    iget-object v9, v5, Landroidx/recyclerview/widget/j0;->c:[I

    aget v9, v9, v8

    if-ne v9, v6, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v8, 0x2

    goto :goto_4

    :cond_b
    add-int/lit8 v4, v4, -0x1

    :goto_5
    if-ltz v4, :cond_d

    iget-object v5, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/l2;

    iget v5, v5, Landroidx/recyclerview/widget/l2;->mPosition:I

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/j0;

    iget-object v7, v6, Landroidx/recyclerview/widget/j0;->c:[I

    if-eqz v7, :cond_d

    iget v7, v6, Landroidx/recyclerview/widget/j0;->d:I

    mul-int/lit8 v7, v7, 0x2

    move v8, v2

    :goto_6
    if-ge v8, v7, :cond_d

    iget-object v9, v6, Landroidx/recyclerview/widget/j0;->c:[I

    aget v9, v9, v8

    if-ne v9, v5, :cond_c

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v8, v8, 0x2

    goto :goto_6

    :cond_d
    add-int/2addr v4, v3

    :cond_e
    :goto_7
    iget-object v5, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v4, v3

    goto :goto_9

    :cond_f
    :goto_8
    move v4, v2

    :goto_9
    if-nez v4, :cond_10

    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/a2;->a(Landroidx/recyclerview/widget/l2;Z)V

    :goto_a
    move v2, v4

    goto :goto_b

    :cond_10
    move v3, v2

    goto :goto_a

    :goto_b
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/c3;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c3;->d(Landroidx/recyclerview/widget/l2;)V

    if-nez v2, :cond_11

    if-nez v3, :cond_11

    if-eqz v1, :cond_11

    iget-object p0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-static {p0}, Lz3/a;->a(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/l2;->mBindingAdapter:Landroidx/recyclerview/widget/f1;

    iput-object p0, p1, Landroidx/recyclerview/widget/l2;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_11
    return-void

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isScrap()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_15

    move v2, v3

    :cond_15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object p1

    iget v1, p1, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 v1, v1, 0xc

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isUpdated()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/l2;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/a2;->b:Ljava/util/ArrayList;

    :cond_2
    iput-object p0, p1, Landroidx/recyclerview/widget/l2;->mScrapContainer:Landroidx/recyclerview/widget/a2;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/l2;->mInChangeScrap:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/f1;->mHasStableIds:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iput-object p0, p1, Landroidx/recyclerview/widget/l2;->mScrapContainer:Landroidx/recyclerview/widget/a2;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/recyclerview/widget/l2;->mInChangeScrap:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(IJ)Landroidx/recyclerview/widget/l2;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v1, :cond_55

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/h2;->b()I

    move-result v3

    if-ge v1, v3, :cond_55

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/h2;->g:Z

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Landroidx/recyclerview/widget/a2;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_2

    iget-object v9, v0, Landroidx/recyclerview/widget/a2;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/l2;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->wasReturnedFromScrap()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->getLayoutPosition()I

    move-result v10

    if-ne v10, v1, :cond_1

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/l2;->addFlags(I)V

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    iget-boolean v8, v8, Landroidx/recyclerview/widget/f1;->mHasStableIds:Z

    if-eqz v8, :cond_4

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v8

    if-lez v8, :cond_4

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/f1;->getItemCount()I

    move-result v9

    if-ge v8, v9, :cond_4

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/f1;->getItemId(I)J

    move-result-wide v8

    move v10, v7

    :goto_1
    if-ge v10, v3, :cond_4

    iget-object v11, v0, Landroidx/recyclerview/widget/a2;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/l2;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->wasReturnedFromScrap()Z

    move-result v12

    if-nez v12, :cond_3

    iget-wide v12, v11, Landroidx/recyclerview/widget/l2;->mItemId:J

    cmp-long v12, v12, v8

    if-nez v12, :cond_3

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/l2;->addFlags(I)V

    move-object v9, v11

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_6

    move v3, v6

    goto :goto_4

    :cond_5
    move-object v9, v5

    :cond_6
    move v3, v7

    :goto_4
    const-string v8, "RecyclerView"

    if-nez v9, :cond_1f

    iget-object v9, v0, Landroidx/recyclerview/widget/a2;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :goto_5
    if-ge v10, v9, :cond_a

    iget-object v11, v0, Landroidx/recyclerview/widget/a2;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/l2;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->wasReturnedFromScrap()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->getLayoutPosition()I

    move-result v12

    if-ne v12, v1, :cond_9

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->isInvalid()Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v12, v12, Landroidx/recyclerview/widget/h2;->g:Z

    if-nez v12, :cond_7

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->isRemoved()Z

    move-result v12

    if-nez v12, :cond_9

    :cond_7
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/l2;->addFlags(I)V

    :cond_8
    :goto_6
    move-object v9, v11

    goto/16 :goto_c

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/n;

    iget-object v10, v9, Landroidx/recyclerview/widget/n;->c:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :goto_7
    if-ge v11, v10, :cond_c

    iget-object v12, v9, Landroidx/recyclerview/widget/n;->c:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/recyclerview/widget/l2;->getLayoutPosition()I

    move-result v14

    if-ne v14, v1, :cond_b

    invoke-virtual {v13}, Landroidx/recyclerview/widget/l2;->isInvalid()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13}, Landroidx/recyclerview/widget/l2;->isRemoved()Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    move-object v12, v5

    :goto_8
    if-eqz v12, :cond_12

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object v9

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/n;

    iget-object v11, v10, Landroidx/recyclerview/widget/n;->b:Landroidx/recyclerview/widget/m;

    iget-object v13, v10, Landroidx/recyclerview/widget/n;->a:Landroidx/recyclerview/widget/e1;

    iget-object v13, v13, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_11

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/m;->d(I)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/m;->a(I)V

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/n;->j(Landroid/view/View;)V

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/n;

    iget-object v11, v10, Landroidx/recyclerview/widget/n;->b:Landroidx/recyclerview/widget/m;

    iget-object v10, v10, Landroidx/recyclerview/widget/n;->a:Landroidx/recyclerview/widget/e1;

    iget-object v10, v10, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    const/4 v13, -0x1

    if-ne v10, v13, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/m;->d(I)Z

    move-result v14

    if-eqz v14, :cond_e

    :goto_9
    move v10, v13

    goto :goto_a

    :cond_e
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/m;->b(I)I

    move-result v11

    sub-int/2addr v10, v11

    :goto_a
    if-eq v10, v13, :cond_f

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/n;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/n;->c(I)V

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/a2;->l(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/l2;->addFlags(I)V

    goto :goto_c

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_10
    const-string v0, "trying to unhide a view that was not hidden"

    invoke-static {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$$ExternalSyntheticBUOutline0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5

    :cond_11
    const-string v0, "view is not a child, cannot hide "

    invoke-static {v0, v12}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5

    :cond_12
    iget-object v9, v0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :goto_b
    if-ge v10, v9, :cond_14

    iget-object v11, v0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/l2;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->isInvalid()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->getLayoutPosition()I

    move-result v12

    if-ne v12, v1, :cond_13

    invoke-virtual {v11}, Landroidx/recyclerview/widget/l2;->isAttachedToTransitionOverlay()Z

    move-result v12

    if-nez v12, :cond_13

    iget-object v9, v0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getScrapOrHiddenOrCachedHolderForPosition("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ") found match in cache: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_14
    move-object v9, v5

    :goto_c
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isRemoved()Z

    move-result v10

    if-eqz v10, :cond_17

    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v10, :cond_16

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v10, v10, Landroidx/recyclerview/widget/h2;->g:Z

    if-eqz v10, :cond_15

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "should not receive a removed view unless it is pre layout"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_16
    :goto_d
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v10, v10, Landroidx/recyclerview/widget/h2;->g:Z

    goto :goto_e

    :cond_17
    iget v10, v9, Landroidx/recyclerview/widget/l2;->mPosition:I

    if-ltz v10, :cond_1e

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/f1;->getItemCount()I

    move-result v11

    if-ge v10, v11, :cond_1e

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v10, v10, Landroidx/recyclerview/widget/h2;->g:Z

    if-nez v10, :cond_19

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    iget v11, v9, Landroidx/recyclerview/widget/l2;->mPosition:I

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/f1;->getItemViewType(I)I

    move-result v10

    iget v11, v9, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    if-eq v10, v11, :cond_19

    :cond_18
    move v10, v7

    goto :goto_e

    :cond_19
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    iget-boolean v11, v10, Landroidx/recyclerview/widget/f1;->mHasStableIds:Z

    if-eqz v11, :cond_1a

    iget-wide v11, v9, Landroidx/recyclerview/widget/l2;->mItemId:J

    iget v13, v9, Landroidx/recyclerview/widget/l2;->mPosition:I

    invoke-virtual {v10, v13}, Landroidx/recyclerview/widget/f1;->getItemId(I)J

    move-result-wide v13

    cmp-long v10, v11, v13

    if-nez v10, :cond_18

    :cond_1a
    move v10, v6

    :goto_e
    if-nez v10, :cond_1d

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/l2;->addFlags(I)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isScrap()Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v2, v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v10, v9, Landroidx/recyclerview/widget/l2;->mScrapContainer:Landroidx/recyclerview/widget/a2;

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/a2;->n(Landroidx/recyclerview/widget/l2;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->wasReturnedFromScrap()Z

    move-result v10

    if-eqz v10, :cond_1c

    iget v10, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 v10, v10, -0x21

    iput v10, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    :cond_1c
    :goto_f
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/a2;->k(Landroidx/recyclerview/widget/l2;)V

    move-object v9, v5

    goto :goto_10

    :cond_1d
    move v3, v6

    goto :goto_10

    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v5

    :cond_1f
    :goto_10
    const-wide v16, 0x7fffffffffffffffL

    if-nez v9, :cond_33

    const-wide/16 v18, 0x3

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v10, v1, v7}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v10

    if-ltz v10, :cond_32

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/f1;->getItemCount()I

    move-result v11

    if-ge v10, v11, :cond_32

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/f1;->getItemViewType(I)I

    move-result v11

    const-wide/16 v20, 0x4

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    iget-boolean v13, v12, Landroidx/recyclerview/widget/f1;->mHasStableIds:Z

    if-eqz v13, :cond_27

    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/f1;->getItemId(I)J

    move-result-wide v12

    iget-object v9, v0, Landroidx/recyclerview/widget/a2;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v6

    :goto_11
    if-ltz v9, :cond_23

    const-wide/16 v22, 0x0

    iget-object v14, v0, Landroidx/recyclerview/widget/a2;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/l2;

    move/from16 v24, v6

    iget-wide v5, v14, Landroidx/recyclerview/widget/l2;->mItemId:J

    cmp-long v5, v5, v12

    if-nez v5, :cond_22

    invoke-virtual {v14}, Landroidx/recyclerview/widget/l2;->wasReturnedFromScrap()Z

    move-result v5

    if-nez v5, :cond_22

    iget v5, v14, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    if-ne v11, v5, :cond_21

    invoke-virtual {v14, v4}, Landroidx/recyclerview/widget/l2;->addFlags(I)V

    invoke-virtual {v14}, Landroidx/recyclerview/widget/l2;->isRemoved()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v4, v4, Landroidx/recyclerview/widget/h2;->g:Z

    if-nez v4, :cond_20

    iget v4, v14, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 v4, v4, -0xf

    or-int/lit8 v4, v4, 0x2

    iput v4, v14, Landroidx/recyclerview/widget/l2;->mFlags:I

    :cond_20
    move-object v9, v14

    move-object v14, v8

    goto :goto_14

    :cond_21
    iget-object v5, v0, Landroidx/recyclerview/widget/a2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, v14, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v5, v14, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object v5

    const/4 v15, 0x0

    iput-object v15, v5, Landroidx/recyclerview/widget/l2;->mScrapContainer:Landroidx/recyclerview/widget/a2;

    iput-boolean v7, v5, Landroidx/recyclerview/widget/l2;->mInChangeScrap:Z

    iget v6, v5, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 v6, v6, -0x21

    iput v6, v5, Landroidx/recyclerview/widget/l2;->mFlags:I

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a2;->k(Landroidx/recyclerview/widget/l2;)V

    :cond_22
    add-int/lit8 v9, v9, -0x1

    move/from16 v6, v24

    const/4 v5, 0x0

    goto :goto_11

    :cond_23
    move/from16 v24, v6

    const-wide/16 v22, 0x0

    iget-object v4, v0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_12
    if-ltz v4, :cond_26

    iget-object v5, v0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/l2;

    move-object v14, v8

    iget-wide v7, v5, Landroidx/recyclerview/widget/l2;->mItemId:J

    cmp-long v7, v7, v12

    if-nez v7, :cond_25

    invoke-virtual {v5}, Landroidx/recyclerview/widget/l2;->isAttachedToTransitionOverlay()Z

    move-result v7

    if-nez v7, :cond_25

    iget v7, v5, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    if-ne v11, v7, :cond_24

    iget-object v7, v0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v9, v5

    goto :goto_14

    :cond_24
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/a2;->i(I)V

    :goto_13
    const/4 v9, 0x0

    goto :goto_14

    :cond_25
    add-int/lit8 v4, v4, -0x1

    move-object v8, v14

    const/4 v7, 0x0

    goto :goto_12

    :cond_26
    move-object v14, v8

    goto :goto_13

    :goto_14
    if-eqz v9, :cond_28

    iput v10, v9, Landroidx/recyclerview/widget/l2;->mPosition:I

    move/from16 v3, v24

    goto :goto_15

    :cond_27
    move/from16 v24, v6

    move-object v14, v8

    const-wide/16 v22, 0x0

    :cond_28
    :goto_15
    if-nez v9, :cond_2d

    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v4, :cond_29

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tryGetViewHolderForPositionByDeadline("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") fetching from shared pool"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a2;->c()Landroidx/recyclerview/widget/z1;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/y1;

    if-eqz v4, :cond_2b

    iget-object v5, v4, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    iget-object v4, v4, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_16
    if-ltz v5, :cond_2b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/l2;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/l2;->isAttachedToTransitionOverlay()Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/l2;

    goto :goto_17

    :cond_2a
    add-int/lit8 v5, v5, -0x1

    goto :goto_16

    :cond_2b
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Landroidx/recyclerview/widget/l2;->resetInternal()V

    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    if-eqz v5, :cond_2c

    iget-object v5, v4, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    instance-of v7, v5, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2c

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/recyclerview/widget/a2;->e(Landroid/view/ViewGroup;Z)V

    :cond_2c
    move-object v9, v4

    :cond_2d
    if-nez v9, :cond_34

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v4

    cmp-long v7, p2, v16

    if-eqz v7, :cond_2f

    iget-object v7, v0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object v7

    iget-wide v7, v7, Landroidx/recyclerview/widget/y1;->c:J

    cmp-long v9, v7, v22

    if-eqz v9, :cond_2f

    add-long/2addr v7, v4

    cmp-long v7, v7, p2

    if-gez v7, :cond_2e

    goto :goto_18

    :cond_2e
    const/4 v15, 0x0

    return-object v15

    :cond_2f
    :goto_18
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v7, v2, v11}, Landroidx/recyclerview/widget/f1;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l2;

    move-result-object v9

    iget-object v7, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v9, Landroidx/recyclerview/widget/l2;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_30
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v7

    iget-object v10, v0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    sub-long/2addr v7, v4

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object v4

    iget-wide v10, v4, Landroidx/recyclerview/widget/y1;->c:J

    cmp-long v5, v10, v22

    if-nez v5, :cond_31

    goto :goto_19

    :cond_31
    div-long v10, v10, v20

    mul-long v10, v10, v18

    div-long v7, v7, v20

    add-long/2addr v7, v10

    :goto_19
    iput-wide v7, v4, Landroidx/recyclerview/widget/y1;->c:J

    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v4, :cond_34

    const-string v4, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :cond_32
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "(offset:"

    const-string v4, ").state:"

    const-string v5, "Inconsistency detected. Invalid item position "

    invoke-static {v1, v10, v5, v3, v4}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/h2;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move/from16 v24, v6

    const-wide/16 v18, 0x3

    const-wide/16 v20, 0x4

    const-wide/16 v22, 0x0

    :cond_34
    :goto_1a
    if-eqz v3, :cond_35

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v5, v4, Landroidx/recyclerview/widget/h2;->g:Z

    if-nez v5, :cond_35

    iget v5, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_35

    and-int/lit16 v5, v5, -0x2001

    iput v5, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    iget-boolean v4, v4, Landroidx/recyclerview/widget/h2;->j:Z

    if-eqz v4, :cond_35

    invoke-static {v9}, Landroidx/recyclerview/widget/n1;->b(Landroidx/recyclerview/widget/l2;)V

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/n1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/recyclerview/widget/m1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/m1;->a(Landroidx/recyclerview/widget/l2;)V

    invoke-virtual {v2, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/l2;Landroidx/recyclerview/widget/m1;)V

    :cond_35
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v4, v4, Landroidx/recyclerview/widget/h2;->g:Z

    if-eqz v4, :cond_36

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isBound()Z

    move-result v4

    if-eqz v4, :cond_36

    iput v1, v9, Landroidx/recyclerview/widget/l2;->mPreLayoutPosition:I

    goto :goto_1b

    :cond_36
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isBound()Z

    move-result v4

    if-eqz v4, :cond_39

    iget v4, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_37

    goto :goto_1c

    :cond_37
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isInvalid()Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_1c

    :cond_38
    :goto_1b
    move/from16 v10, v24

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_39
    :goto_1c
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_3b

    :cond_3a
    const/4 v15, 0x0

    goto :goto_1e

    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    :goto_1d
    const/4 v15, 0x0

    return-object v15

    :goto_1e
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, Landroidx/recyclerview/widget/b;->f(II)I

    move-result v4

    iput-object v15, v9, Landroidx/recyclerview/widget/l2;->mBindingAdapter:Landroidx/recyclerview/widget/f1;

    iput-object v2, v9, Landroidx/recyclerview/widget/l2;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v5, v9, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v7

    cmp-long v10, p2, v16

    if-eqz v10, :cond_3d

    iget-object v10, v0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object v5

    iget-wide v10, v5, Landroidx/recyclerview/widget/y1;->d:J

    cmp-long v5, v10, v22

    if-eqz v5, :cond_3d

    add-long/2addr v10, v7

    cmp-long v5, v10, p2

    if-gez v5, :cond_3c

    goto :goto_1f

    :cond_3c
    move v0, v6

    move/from16 v10, v24

    goto/16 :goto_27

    :cond_3d
    :goto_1f
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isTmpDetached()Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    iget-object v11, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v2, v5, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->access$300(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move/from16 v5, v24

    goto :goto_20

    :cond_3e
    move v5, v6

    :goto_20
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Landroidx/recyclerview/widget/l2;->mBindingAdapter:Landroidx/recyclerview/widget/f1;

    if-nez v11, :cond_3f

    move/from16 v11, v24

    goto :goto_21

    :cond_3f
    move v11, v6

    :goto_21
    if-eqz v11, :cond_41

    iput v4, v9, Landroidx/recyclerview/widget/l2;->mPosition:I

    iget-boolean v12, v10, Landroidx/recyclerview/widget/f1;->mHasStableIds:Z

    if-eqz v12, :cond_40

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/f1;->getItemId(I)J

    move-result-wide v12

    iput-wide v12, v9, Landroidx/recyclerview/widget/l2;->mItemId:J

    :cond_40
    iget v12, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit16 v12, v12, -0x208

    or-int/lit8 v12, v12, 0x1

    iput v12, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v12

    if-eqz v12, :cond_41

    iget v12, v9, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "RV onBindViewHolder type=0x%X"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_41
    iput-object v10, v9, Landroidx/recyclerview/widget/l2;->mBindingAdapter:Landroidx/recyclerview/widget/f1;

    sget-boolean v12, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v12, :cond_44

    iget-object v12, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_43

    iget-object v12, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isTmpDetached()Z

    move-result v13

    if-ne v12, v13, :cond_42

    goto :goto_22

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->isTmpDetached()Z

    move-result v1

    iget-object v2, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", attached to window: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", holder: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    :goto_22
    iget-object v12, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_44

    iget-object v12, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    if-nez v12, :cond_45

    :cond_44
    const/4 v15, 0x0

    goto :goto_23

    :cond_45
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    invoke-static {v0, v9}, Lg4/e0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :goto_23
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l2;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v10, v9, v4}, Landroidx/recyclerview/widget/f1;->onBindViewHolder(Landroidx/recyclerview/widget/l2;I)V

    if-eqz v11, :cond_48

    iget-object v4, v9, Landroidx/recyclerview/widget/l2;->mPayloads:Ljava/util/List;

    if-eqz v4, :cond_46

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_46
    iget v4, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit16 v4, v4, -0x401

    iput v4, v9, Landroidx/recyclerview/widget/l2;->mFlags:I

    iget-object v4, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v10, v4, Landroidx/recyclerview/widget/s1;

    if-eqz v10, :cond_47

    check-cast v4, Landroidx/recyclerview/widget/s1;

    move/from16 v10, v24

    iput-boolean v10, v4, Landroidx/recyclerview/widget/s1;->c:Z

    :cond_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_48
    if-eqz v5, :cond_49

    iget-object v4, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-static {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->access$400(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_49
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v4

    iget-object v0, v0, Landroidx/recyclerview/widget/a2;->g:Landroidx/recyclerview/widget/z1;

    iget v10, v9, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    sub-long/2addr v4, v7

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object v0

    iget-wide v7, v0, Landroidx/recyclerview/widget/y1;->d:J

    cmp-long v10, v7, v22

    if-nez v10, :cond_4a

    goto :goto_24

    :cond_4a
    div-long v7, v7, v20

    mul-long v7, v7, v18

    div-long v4, v4, v20

    add-long/2addr v4, v7

    :goto_24
    iput-wide v4, v0, Landroidx/recyclerview/widget/y1;->d:J

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_4b

    invoke-virtual {v0, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4b
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/n2;

    if-nez v4, :cond_4c

    goto :goto_26

    :cond_4c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/n2;->b()Landroidx/core/view/b;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/m2;

    if-eqz v5, :cond_4f

    move-object v5, v4

    check-cast v5, Landroidx/recyclerview/widget/m2;

    sget-object v7, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/m0;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v7

    if-nez v7, :cond_4d

    goto :goto_25

    :cond_4d
    instance-of v8, v7, Landroidx/core/view/a;

    if-eqz v8, :cond_4e

    check-cast v7, Landroidx/core/view/a;

    iget-object v7, v7, Landroidx/core/view/a;->a:Landroidx/core/view/b;

    move-object v15, v7

    goto :goto_25

    :cond_4e
    new-instance v8, Landroidx/core/view/b;

    invoke-direct {v8, v7}, Landroidx/core/view/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v15, v8

    :goto_25
    if-eqz v15, :cond_4f

    if-eq v15, v5, :cond_4f

    iget-object v5, v5, Landroidx/recyclerview/widget/m2;->e:Ljava/util/Map;

    invoke-interface {v5, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-static {v0, v4}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    goto :goto_26

    :cond_50
    const/4 v10, 0x1

    :goto_26
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/h2;->g:Z

    if-eqz v0, :cond_51

    iput v1, v9, Landroidx/recyclerview/widget/l2;->mPreLayoutPosition:I

    :cond_51
    move v0, v10

    :goto_27
    iget-object v1, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_52

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/s1;

    iget-object v2, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_28

    :cond_52
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v4

    if-nez v4, :cond_53

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/s1;

    iget-object v2, v9, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_28

    :cond_53
    check-cast v1, Landroidx/recyclerview/widget/s1;

    :goto_28
    iput-object v9, v1, Landroidx/recyclerview/widget/s1;->a:Landroidx/recyclerview/widget/l2;

    if-eqz v3, :cond_54

    if-eqz v0, :cond_54

    move v6, v10

    :cond_54
    iput-boolean v6, v1, Landroidx/recyclerview/widget/s1;->d:Z

    return-object v9

    :cond_55
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "("

    const-string v4, "). Item count:"

    const-string v5, "Invalid item position "

    invoke-static {v1, v1, v5, v3, v4}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/h2;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/h2;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Landroidx/recyclerview/widget/l2;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/l2;->mInChangeScrap:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/a2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/l2;->mScrapContainer:Landroidx/recyclerview/widget/a2;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/recyclerview/widget/l2;->mInChangeScrap:Z

    iget p0, p1, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 p0, p0, -0x21

    iput p0, p1, Landroidx/recyclerview/widget/l2;->mFlags:I

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/r1;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/r1;->mPrefetchMaxCountObserved:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/a2;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/a2;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/a2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/a2;->f:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->i(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
