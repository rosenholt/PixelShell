.class public final Le5/b0;
.super Landroidx/recyclerview/widget/f1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Le5/y;

.field public final b:Landroid/content/Context;

.field public c:Ljava/util/List;

.field public d:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

.field public e:Le5/g0;

.field public f:Ljava/util/List;

.field public g:Z

.field public h:J

.field public i:Landroidx/slice/widget/SliceView;

.field public j:Le5/l0;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/util/Set;

.field public p:Z

.field public q:Le5/j0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/f1;-><init>()V

    new-instance v0, Le5/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Le5/y;->a:J

    new-instance v1, Landroidx/collection/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/i1;-><init>(I)V

    iput-object v1, v0, Le5/y;->b:Landroidx/collection/f;

    new-instance v1, Landroidx/collection/f;

    invoke-direct {v1, v2}, Landroidx/collection/i1;-><init>(I)V

    iput-object v1, v0, Le5/y;->c:Landroidx/collection/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Le5/b0;->a:Le5/y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le5/b0;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Le5/b0;->o:Ljava/util/Set;

    iput-object p1, p0, Le5/b0;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f1;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le5/b0;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/g1;->d(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/slice/SliceItem;I)V
    .locals 1

    iget-object v0, p0, Le5/b0;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Le5/b0;->c:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/g1;->d(IILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->notifyDataSetChanged()V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 10

    if-nez p1, :cond_0

    iget-object p1, p0, Le5/b0;->o:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Le5/b0;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Le5/b0;->a:Le5/y;

    iget-object v1, v0, Le5/y;->c:Landroidx/collection/f;

    invoke-virtual {v1}, Landroidx/collection/i1;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Le5/b0;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le5/d0;

    iget-object v2, p0, Le5/b0;->c:Ljava/util/List;

    new-instance v3, Le5/a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Le5/a0;->a:Le5/d0;

    iget-object v4, v1, Le5/d0;->a:Landroidx/slice/SliceItem;

    const-string v5, "message"

    iget-object v6, v4, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    const-string v6, "source"

    invoke-static {v4, v5, v6}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    goto :goto_1

    :cond_2
    const-string v5, "horizontal"

    iget-object v6, v4, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v6, v5}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v4, 0x3

    goto :goto_1

    :cond_3
    const-string v5, "list_item"

    iget-object v4, v4, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v4, v5}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    :goto_1
    iput v4, v3, Le5/a0;->b:I

    iget-object v1, v1, Le5/d0;->a:Landroidx/slice/SliceItem;

    iget-object v4, v0, Le5/y;->c:Landroidx/collection/f;

    iget-object v5, v0, Le5/y;->b:Landroidx/collection/f;

    const-string v6, "slice"

    iget-object v7, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "action"

    iget-object v7, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    const-string v6, ""

    invoke-virtual {v1, v6}, Landroidx/slice/SliceItem;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v1

    iget-object v1, v1, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v1}, Landroidx/collection/i1;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-wide v6, v0, Le5/y;->a:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    iput-wide v8, v0, Le5/y;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5, v1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    add-int/lit8 v8, v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v1, v8}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-int/lit16 v7, v7, 0x2710

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v3, Le5/a0;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Le5/b0;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Le5/b0;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5/a0;

    iget-wide p0, p0, Le5/a0;->c:J

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Le5/b0;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5/a0;

    iget p0, p0, Le5/a0;->b:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/l2;I)V
    .locals 8

    check-cast p1, Le5/z;

    iget-object p0, p0, Le5/b0;->c:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5/a0;

    iget-object v1, p0, Le5/a0;->a:Le5/d0;

    iget-object p0, p1, Le5/z;->c:Le5/c0;

    if-eqz p0, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, p1, Le5/z;->e:Le5/b0;

    iget-object p0, p0, Le5/b0;->e:Le5/g0;

    invoke-virtual {p0}, Le5/g0;->b()Le5/n;

    move-result-object p0

    iget-object v0, p1, Le5/z;->c:Le5/c0;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Le5/z;->c:Le5/c0;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Le5/z;->c:Le5/c0;

    iget-object v2, p1, Le5/z;->e:Le5/b0;

    iput-object v2, v0, Le5/c0;->l:Le5/b0;

    instance-of v3, v1, Le5/m;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Le5/m;

    iget-boolean v3, v3, Le5/m;->o:Z

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iget-object v2, v2, Le5/b0;->o:Ljava/util/Set;

    invoke-virtual {v0, v2}, Le5/c0;->g(Ljava/util/Set;)V

    iget-object v0, p1, Le5/z;->c:Le5/c0;

    iget-object v2, p1, Le5/z;->e:Le5/b0;

    iget-object v2, v2, Le5/b0;->q:Le5/j0;

    invoke-virtual {v0, v2}, Le5/c0;->h(Le5/j0;)V

    iget-object v0, p1, Le5/z;->c:Le5/c0;

    iget-object v2, p0, Le5/n;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Le5/n;->a:Le5/g0;

    iget v2, v2, Le5/g0;->a:I

    :goto_1
    invoke-virtual {v0, v2}, Le5/c0;->o(I)V

    iget-object v0, p1, Le5/z;->c:Le5/c0;

    iget-object v2, p1, Le5/z;->e:Le5/b0;

    iget-object v2, v2, Le5/b0;->e:Le5/g0;

    invoke-virtual {v0, v2, p0}, Le5/c0;->n(Le5/g0;Le5/n;)V

    iget-object p0, p1, Le5/z;->c:Le5/c0;

    if-eqz v3, :cond_4

    iget-object v0, p1, Le5/z;->e:Le5/b0;

    iget-boolean v0, v0, Le5/b0;->g:Z

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    invoke-virtual {p0, v0}, Le5/c0;->i(Z)V

    iget-object p0, p1, Le5/z;->c:Le5/c0;

    if-eqz v3, :cond_5

    iget-object v0, p1, Le5/z;->e:Le5/b0;

    iget-wide v6, v0, Le5/b0;->h:J

    goto :goto_3

    :cond_5
    const-wide/16 v6, -0x1

    :goto_3
    invoke-virtual {p0, v6, v7}, Le5/c0;->f(J)V

    if-nez p2, :cond_6

    iget-object p0, p1, Le5/z;->e:Le5/b0;

    iget p0, p0, Le5/b0;->l:I

    goto :goto_4

    :cond_6
    move p0, v5

    :goto_4
    iget-object v0, p1, Le5/z;->e:Le5/b0;

    iget-object v0, v0, Le5/b0;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne p2, v0, :cond_7

    iget-object v0, p1, Le5/z;->e:Le5/b0;

    iget v5, v0, Le5/b0;->n:I

    :cond_7
    iget-object v0, p1, Le5/z;->c:Le5/c0;

    iget-object v2, p1, Le5/z;->e:Le5/b0;

    iget v4, v2, Le5/b0;->k:I

    iget v2, v2, Le5/b0;->m:I

    invoke-virtual {v0, v4, p0, v2, v5}, Le5/c0;->e(IIII)V

    iget-object p0, p1, Le5/z;->c:Le5/c0;

    iget-object v0, p1, Le5/z;->e:Le5/b0;

    iget-boolean v0, v0, Le5/b0;->p:Z

    invoke-virtual {p0, v0}, Le5/c0;->d(Z)V

    iget-object p0, p1, Le5/z;->c:Le5/c0;

    if-eqz v3, :cond_8

    iget-object v0, p1, Le5/z;->e:Le5/b0;

    iget-object v0, v0, Le5/b0;->f:Ljava/util/List;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p0, v0}, Le5/c0;->k(Ljava/util/List;)V

    iget-object v0, p1, Le5/z;->c:Le5/c0;

    iget-object p0, p1, Le5/z;->e:Le5/b0;

    iget-object p0, p0, Le5/b0;->c:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object p0, p1, Le5/z;->e:Le5/b0;

    iget-object v5, p0, Le5/b0;->d:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    move v2, v3

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Le5/c0;->m(Le5/d0;ZIILcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V

    iget-object p0, p1, Le5/z;->e:Le5/b0;

    iget-object p0, p0, Le5/b0;->f:Ljava/util/List;

    invoke-static {v1, v2, p0}, Le5/j;->d(Le5/d0;ZLjava/util/List;)I

    move-result p0

    filled-new-array {p0, v3}, [I

    move-result-object p0

    iget-object p1, p1, Le5/z;->c:Le5/c0;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l2;
    .locals 4

    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    new-instance p1, Le5/u;

    iget-object p2, p0, Le5/b0;->b:Landroid/content/Context;

    invoke-direct {p1, p2}, Le5/c0;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p1, Le5/u;->y:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p1, Le5/u;->z:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, Le5/u;->F:Ljava/util/Set;

    new-instance v0, Le5/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le5/p;->c:Le5/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Le5/u;->g0:Le5/p;

    new-instance v0, Le5/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le5/q;->a:Le5/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Le5/u;->h0:Le5/q;

    new-instance v0, Le5/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le5/r;->a:Le5/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Le5/u;->i0:Le5/r;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070048

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Le5/u;->e0:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070057

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Le5/u;->d0:I

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d002b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    sget p2, Landroidx/slice/view/R$id;->icon_frame:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Le5/u;->q:Landroid/widget/LinearLayout;

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Le5/u;->r:Landroid/widget/LinearLayout;

    sget v0, Landroidx/slice/view/R$id;->subcontent:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Le5/u;->s:Landroid/widget/LinearLayout;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Le5/u;->t:Landroid/widget/TextView;

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Le5/u;->u:Landroid/widget/TextView;

    sget v0, Landroidx/slice/view/R$id;->last_updated:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Le5/u;->v:Landroid/widget/TextView;

    sget v0, Landroidx/slice/view/R$id;->bottom_divider:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Le5/u;->w:Landroid/view/View;

    sget v0, Landroidx/slice/view/R$id;->action_divider:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Le5/u;->x:Landroid/view/View;

    sget v0, Landroidx/slice/view/R$id;->action_sent_indicator:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p1, Le5/u;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040169

    invoke-static {v1, v2}, Le5/k0;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x1020018

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Le5/u;->A:Landroid/widget/LinearLayout;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Le5/b0;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0020

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Le5/b0;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d001f

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Le5/b0;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d001b

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroidx/slice/widget/GridRowView;

    if-eqz p2, :cond_4

    check-cast p1, Landroidx/slice/widget/GridRowView;

    goto :goto_0

    :cond_4
    new-instance p1, Landroidx/slice/widget/GridRowView;

    iget-object p2, p0, Le5/b0;->b:Landroid/content/Context;

    invoke-direct {p1, p2, v0}, Landroidx/slice/widget/GridRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Le5/z;

    invoke-direct {p2, p0, p1}, Le5/z;-><init>(Le5/b0;Landroid/view/View;)V

    return-object p2
.end method
