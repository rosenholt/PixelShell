.class public abstract Landroidx/recyclerview/widget/n1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/recyclerview/widget/l1;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/l2;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/l2;->mFlags:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l2;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/l2;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapterPositionInRecyclerView(Landroidx/recyclerview/widget/l2;)I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/l2;Landroidx/recyclerview/widget/l2;Landroidx/recyclerview/widget/m1;Landroidx/recyclerview/widget/m1;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/l2;)V
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/n1;->a:Landroidx/recyclerview/widget/l1;

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/e1;

    iget-object p0, p0, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l2;->setIsRecyclable(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->mShadowedHolder:Landroidx/recyclerview/widget/l2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->mShadowingHolder:Landroidx/recyclerview/widget/l2;

    if-nez v0, :cond_0

    iput-object v1, p1, Landroidx/recyclerview/widget/l2;->mShadowedHolder:Landroidx/recyclerview/widget/l2;

    :cond_0
    iput-object v1, p1, Landroidx/recyclerview/widget/l2;->mShadowingHolder:Landroidx/recyclerview/widget/l2;

    iget v0, p1, Landroidx/recyclerview/widget/l2;->mFlags:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeAnimatingView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->isTmpDetached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/l2;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
