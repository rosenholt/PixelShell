.class public final Le5/l0;
.super Le5/c0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public p:Landroidx/slice/widget/SliceView;

.field public final q:Landroid/view/View;

.field public r:Le5/b0;

.field public final s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Le5/j;

.field public u:Ljava/util/List;

.field public v:I

.field public final w:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Le5/c0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le5/l0;->u:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Le5/l0;->v:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Le5/l0;->w:[I

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le5/l0;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/r1;)V

    new-instance v1, Le5/b0;

    invoke-direct {v1, p1}, Le5/b0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Le5/l0;->r:Le5/b0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/f1;)V

    new-instance v1, Le5/b0;

    invoke-direct {v1, p1}, Le5/b0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Le5/l0;->r:Le5/b0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/f1;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Le5/l0;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101030e

    invoke-static {v0, v1}, Le5/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    iget-object p0, p0, Le5/b0;->o:Ljava/util/Set;

    return-object p0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Le5/l0;->v:I

    iget-object v0, p0, Le5/l0;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Le5/l0;->r:Le5/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le5/b0;->c(Ljava/util/List;)V

    iput-object v1, p0, Le5/l0;->t:Le5/j;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    iput-boolean p1, p0, Le5/b0;->p:Z

    invoke-virtual {p0}, Le5/b0;->a()V

    return-void
.end method

.method public final e(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Le5/c0;->e(IIII)V

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    iput p1, p0, Le5/b0;->k:I

    iput p2, p0, Le5/b0;->l:I

    iput p3, p0, Le5/b0;->m:I

    iput p4, p0, Le5/b0;->n:I

    return-void
.end method

.method public final f(J)V
    .locals 2

    iput-wide p1, p0, Le5/c0;->g:J

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    iget-wide v0, p0, Le5/b0;->h:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Le5/b0;->h:J

    invoke-virtual {p0}, Le5/b0;->a()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    if-nez p1, :cond_0

    iget-object p1, p0, Le5/b0;->o:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Le5/b0;->o:Ljava/util/Set;

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->notifyDataSetChanged()V

    return-void
.end method

.method public final h(Le5/j0;)V
    .locals 1

    iput-object p1, p0, Le5/c0;->o:Le5/j0;

    iget-object v0, p0, Le5/l0;->r:Le5/b0;

    iput-object p1, v0, Le5/b0;->q:Le5/j0;

    iput-object p0, p1, Le5/j0;->d:Le5/l0;

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iput-boolean p1, p0, Le5/c0;->f:Z

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    iget-boolean v0, p0, Le5/b0;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Le5/b0;->g:Z

    invoke-virtual {p0}, Le5/b0;->a()V

    :cond_0
    return-void
.end method

.method public final j(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V
    .locals 0

    iput-object p1, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    if-eqz p0, :cond_0

    iput-object p1, p0, Le5/b0;->d:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    :cond_0
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Le5/l0;->r:Le5/b0;

    iput-object p1, p0, Le5/b0;->f:Ljava/util/List;

    invoke-virtual {p0}, Le5/b0;->a()V

    return-void
.end method

.method public final l(Le5/j;)V
    .locals 2

    iput-object p1, p0, Le5/l0;->t:Le5/j;

    iget-object v0, p0, Le5/c0;->m:Le5/g0;

    iget-object v1, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {p1, v0, v1}, Le5/j;->a(Le5/g0;Le5/j0;)I

    invoke-virtual {p0}, Le5/l0;->p()V

    return-void
.end method

.method public final n(Le5/g0;Le5/n;)V
    .locals 1

    iput-object p1, p0, Le5/c0;->m:Le5/g0;

    iput-object p2, p0, Le5/c0;->n:Le5/n;

    iget-object v0, p0, Le5/l0;->r:Le5/b0;

    iput-object p1, v0, Le5/b0;->e:Le5/g0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f1;->notifyDataSetChanged()V

    iget-boolean p1, p2, Le5/n;->u:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Le5/l0;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/n1;)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Le5/c0;->e:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    invoke-virtual {p0}, Le5/l0;->p()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/slice/widget/SliceView;

    iput-object v0, p0, Le5/l0;->p:Landroidx/slice/widget/SliceView;

    iget-object v1, p0, Le5/l0;->r:Le5/b0;

    iput-object v0, v1, Le5/b0;->i:Landroidx/slice/widget/SliceView;

    iput-object p0, v1, Le5/b0;->j:Le5/l0;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    iget-object v0, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Le5/l0;->t:Le5/j;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Le5/j;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Le5/l0;->t:Le5/j;

    iget-object v1, p0, Le5/c0;->m:Le5/g0;

    iget-object v2, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Le5/j0;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    new-instance v1, Le5/b;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v0, Le5/j;->g:Le5/m;

    filled-new-array {v5}, [Le5/m;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-direct {v1, v0, v2}, Le5/b;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v2, Le5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le5/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v1, v0}, Le5/g0;->c(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v0, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-direct {v2, v3, v0}, Le5/b;-><init>(ILjava/util/List;)V

    move-object v1, v2

    :goto_0
    iget-object v0, v1, Le5/b;->a:Ljava/util/List;

    iput-object v0, p0, Le5/l0;->u:Ljava/util/List;

    iget-object v1, p0, Le5/c0;->m:Le5/g0;

    iget-object v2, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {v1, v0, v2}, Le5/g0;->a(Ljava/util/List;Le5/j0;)I

    move-result v0

    iput v0, p0, Le5/l0;->v:I

    iget-object v0, p0, Le5/l0;->r:Le5/b0;

    iget-object v1, p0, Le5/l0;->u:Ljava/util/List;

    iget-object v2, p0, Le5/c0;->o:Le5/j0;

    iget v2, v2, Le5/j0;->c:I

    invoke-virtual {v0, v1}, Le5/b0;->c(Ljava/util/List;)V

    iget v0, p0, Le5/l0;->v:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    if-le v0, v1, :cond_3

    move v3, v4

    :cond_3
    iget-object v0, p0, Le5/l0;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0}, Le5/l0;->c()V

    return-void
.end method
