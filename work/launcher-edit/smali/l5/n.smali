.class public final Ll5/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ll5/m;

.field public b:Ll5/m;

.field public c:Ll5/h;

.field public synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Ll5/n;->b:Ll5/m;

    iget-object v1, p0, Ll5/n;->a:Ll5/m;

    iget-object p0, p0, Ll5/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {p0, v2}, Landroidx/core/view/o0;->f(Landroid/view/View;I)V

    const v3, 0x1020049

    invoke-static {p0, v3}, Landroidx/core/view/o0;->f(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {p0, v4}, Landroidx/core/view/o0;->f(Landroid/view/View;I)V

    const v5, 0x1020047

    invoke-static {p0, v5}, Landroidx/core/view/o0;->f(Landroid/view/View;I)V

    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Ll5/p;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Ll5/p;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/f1;->getItemCount()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v7, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ll5/k;

    iget v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v8, v9, :cond_4

    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    sub-int/2addr v6, v9

    if-ge v2, v6, :cond_3

    new-instance v2, Lv3/b;

    invoke-direct {v2, v5, v10}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v2, v1}, Landroidx/core/view/o0;->h(Landroid/view/View;Lv3/b;Lv3/o;)V

    :cond_3
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    if-lez v1, :cond_9

    new-instance v1, Lv3/b;

    invoke-direct {v1, v4, v10}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v1, v0}, Landroidx/core/view/o0;->h(Landroid/view/View;Lv3/b;Lv3/o;)V

    return-void

    :cond_4
    iget-object v4, v7, Landroidx/recyclerview/widget/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v4

    if-ne v4, v9, :cond_5

    move v4, v9

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_6

    move v5, v2

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_1
    if-eqz v4, :cond_7

    move v2, v3

    :cond_7
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    sub-int/2addr v6, v9

    if-ge v3, v6, :cond_8

    new-instance v3, Lv3/b;

    invoke-direct {v3, v5, v10}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v3, v1}, Landroidx/core/view/o0;->h(Landroid/view/View;Lv3/b;Lv3/o;)V

    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    if-lez v1, :cond_9

    new-instance v1, Lv3/b;

    invoke-direct {v1, v2, v10}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v1, v0}, Landroidx/core/view/o0;->h(Landroid/view/View;Lv3/b;Lv3/o;)V

    :cond_9
    :goto_2
    return-void
.end method
