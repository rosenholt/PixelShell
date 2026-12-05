.class public final Le5/u;
.super Le5/c0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Z

.field public E:Landroid/widget/ProgressBar;

.field public F:Ljava/util/Set;

.field public G:Z

.field public H:Landroid/widget/Spinner;

.field public I:I

.field public J:Le5/m;

.field public K:Landroidx/slice/core/a;

.field public L:Landroidx/slice/SliceItem;

.field public M:Z

.field public N:Ljava/util/List;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Landroid/os/Handler;

.field public S:J

.field public T:I

.field public U:I

.field public V:I

.field public W:Landroidx/slice/SliceItem;

.field public a0:Landroidx/slice/SliceItem;

.field public b0:Ljava/util/ArrayList;

.field public c0:Ljava/util/ArrayList;

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:Le5/p;

.field public h0:Le5/q;

.field public i0:Le5/r;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/util/ArrayMap;

.field public z:Landroid/util/ArrayMap;


# direct methods
.method public static z(Landroid/view/View;II)V
    .locals 2

    if-gez p1, :cond_0

    if-gez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ltz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Le5/u;->E:Landroid/widget/ProgressBar;

    iget-boolean p0, p0, Le5/u;->G:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public final B()V
    .locals 12

    iget-object v0, p0, Le5/u;->J:Le5/m;

    if-eqz v0, :cond_15

    iget-object v0, v0, Le5/m;->m:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p0, Le5/u;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Le5/u;->J:Le5/m;

    iget-object v1, v0, Le5/m;->k:Ljava/util/ArrayList;

    iget-object v2, p0, Le5/u;->N:Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    iget-boolean v0, v0, Le5/m;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le5/u;->J:Le5/m;

    iget-boolean v0, v0, Le5/m;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v6, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v7, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "action"

    const/4 v10, 0x1

    if-ge v3, v8, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Landroidx/slice/SliceItem;

    if-eqz v8, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/slice/SliceItem;

    goto :goto_1

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/slice/core/a;

    iget-object v8, v8, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    :goto_1
    const/4 v11, 0x3

    if-ge v4, v11, :cond_7

    iget v11, p0, Le5/c0;->e:I

    invoke-virtual {p0, v8, v11, v2}, Le5/u;->q(Landroidx/slice/SliceItem;IZ)Z

    move-result v11

    if-eqz v11, :cond_7

    if-nez v6, :cond_4

    invoke-static {v8, v9, v0, v0}, Lc5/d;->d(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v11

    if-eqz v11, :cond_4

    move-object v6, v8

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v10, :cond_7

    iget-object v5, p0, Le5/u;->y:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v8}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v5

    const-string v7, "image"

    invoke-static {v5, v7, v0, v0}, Lc5/d;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v5

    if-nez v5, :cond_5

    move v5, v10

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v10, :cond_6

    invoke-static {v8, v9, v0, v0}, Lc5/d;->d(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    if-eqz v7, :cond_6

    move v7, v10

    goto :goto_3

    :cond_6
    move v7, v2

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    iget-object v1, p0, Le5/u;->A:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    if-lez v4, :cond_9

    move v8, v2

    goto :goto_4

    :cond_9
    move v8, v3

    :goto_4
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Le5/u;->x:Landroid/view/View;

    iget-object v8, p0, Le5/u;->K:Landroidx/slice/core/a;

    if-eqz v8, :cond_b

    if-nez v5, :cond_a

    iget-object v5, p0, Le5/u;->J:Le5/m;

    iget-boolean v5, v5, Le5/m;->s:Z

    if-eqz v5, :cond_b

    if-eqz v7, :cond_b

    :cond_a
    move v3, v2

    :cond_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_c

    invoke-static {v1, v9, v0, v0}, Lc5/d;->d(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-eqz v0, :cond_c

    move v0, v10

    goto :goto_5

    :cond_c
    move v0, v2

    :goto_5
    if-eqz v6, :cond_d

    move v1, v10

    goto :goto_6

    :cond_d
    move v1, v2

    :goto_6
    iget-object v3, p0, Le5/u;->K:Landroidx/slice/core/a;

    if-eqz v3, :cond_e

    iget-object v0, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v10}, Le5/u;->y(Landroid/view/View;Z)V

    goto :goto_8

    :cond_e
    if-eq v1, v0, :cond_12

    if-eq v4, v10, :cond_f

    if-eqz v0, :cond_12

    :cond_f
    iget-object v0, p0, Le5/u;->y:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Le5/u;->y:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/core/a;

    iput-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    goto :goto_7

    :cond_10
    iget-object v0, p0, Le5/u;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Le5/u;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-ne v0, v10, :cond_11

    iget-object v0, p0, Le5/u;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/x;

    iget-object v0, v0, Le5/x;->c:Landroidx/slice/core/a;

    iput-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    :cond_11
    :goto_7
    iget-object v0, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v10}, Le5/u;->y(Landroid/view/View;Z)V

    move v0, v10

    goto :goto_9

    :cond_12
    :goto_8
    move v0, v2

    :goto_9
    iget-object v1, p0, Le5/u;->K:Landroidx/slice/core/a;

    if-eqz v1, :cond_13

    if-nez v0, :cond_13

    iget-object v0, p0, Le5/u;->F:Ljava/util/Set;

    iget-object v1, v1, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v10, p0, Le5/u;->G:Z

    :cond_13
    iget-object p0, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    const/4 v2, 0x2

    :goto_a
    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_15
    :goto_b
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le5/u;->J:Le5/m;

    iget-object v0, p0, Le5/u;->F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Le5/u;->w()V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Le5/u;->O:Z

    iget-object p1, p0, Le5/u;->J:Le5/m;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Le5/u;->v(Z)V

    :cond_0
    return-void
.end method

.method public final e(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Le5/c0;->e(IIII)V

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Le5/c0;->g:J

    iget-object p1, p0, Le5/u;->J:Le5/m;

    if-eqz p1, :cond_1

    iget-object p1, p1, Le5/m;->h:Landroidx/slice/SliceItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Le5/u;->r(Z)V

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Le5/u;->F:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Le5/u;->G:Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Le5/u;->F:Ljava/util/Set;

    :goto_0
    invoke-virtual {p0}, Le5/u;->B()V

    invoke-virtual {p0}, Le5/u;->A()V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Le5/c0;->f:Z

    iget-object p1, p0, Le5/u;->J:Le5/m;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Le5/u;->v(Z)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Le5/u;->N:Ljava/util/List;

    iget-object p1, p0, Le5/u;->J:Le5/m;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le5/u;->B()V

    :cond_0
    return-void
.end method

.method public final m(Le5/d0;ZIILcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;)V
    .locals 4

    iput-object p5, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object p4, p0, Le5/u;->J:Le5/m;

    const/4 p5, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Le5/m;->g()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Le5/u;->J:Le5/m;

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    new-instance v1, La5/i;

    iget-object p4, p4, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p4, v2}, La5/i;->b(Landroidx/slice/SliceItem;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, La5/i;->a:Ljava/lang/String;

    const-string v2, "action"

    iget-object v3, p4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slice"

    iget-object v3, p4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iput-object v0, v1, La5/i;->b:Landroid/net/Uri;

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p4}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object p4

    iget-object p4, p4, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    iput-object p4, v1, La5/i;->b:Landroid/net/Uri;

    goto :goto_0

    :goto_2
    move-object v0, v1

    :cond_2
    new-instance p4, La5/i;

    iget-object v1, p1, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-virtual {v1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v1

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v2}, La5/i;->a(Landroidx/slice/Slice;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p4, La5/i;->a:Ljava/lang/String;

    iget-object v1, v1, Landroidx/slice/Slice;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p4, La5/i;->b:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, p4}, La5/i;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    move p4, v2

    goto :goto_3

    :cond_3
    move p4, p5

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, v0, La5/i;->b:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    goto :goto_4

    :cond_4
    move v2, p5

    :goto_4
    iput-boolean p5, p0, Le5/u;->G:Z

    iput-boolean p2, p0, Le5/u;->M:Z

    check-cast p1, Le5/m;

    iput-object p1, p0, Le5/u;->J:Le5/m;

    iput p3, p0, Le5/u;->I:I

    invoke-virtual {p0, v2}, Le5/u;->v(Z)V

    return-void
.end method

.method public final n(Le5/g0;Le5/n;)V
    .locals 2

    iput-object p1, p0, Le5/c0;->m:Le5/g0;

    iput-object p2, p0, Le5/c0;->n:Le5/n;

    if-eqz p1, :cond_8

    iget-object p1, p0, Le5/u;->q:Landroid/widget/LinearLayout;

    iget v0, p2, Le5/n;->b:I

    iget p2, p2, Le5/n;->c:I

    invoke-static {p1, v0, p2}, Le5/u;->z(Landroid/view/View;II)V

    iget-object p1, p0, Le5/u;->r:Landroid/widget/LinearLayout;

    iget-object p2, p0, Le5/c0;->n:Le5/n;

    iget v0, p2, Le5/n;->d:I

    iget p2, p2, Le5/n;->e:I

    invoke-static {p1, v0, p2}, Le5/u;->z(Landroid/view/View;II)V

    iget-object p1, p0, Le5/u;->t:Landroid/widget/TextView;

    iget-object p2, p0, Le5/c0;->n:Le5/n;

    iget v0, p2, Le5/n;->f:I

    iget p2, p2, Le5/n;->g:I

    invoke-static {p1, v0, p2}, Le5/u;->z(Landroid/view/View;II)V

    iget-object p1, p0, Le5/u;->s:Landroid/widget/LinearLayout;

    iget-object p2, p0, Le5/c0;->n:Le5/n;

    iget v0, p2, Le5/n;->h:I

    iget p2, p2, Le5/n;->i:I

    invoke-static {p1, v0, p2}, Le5/u;->z(Landroid/view/View;II)V

    iget-object p1, p0, Le5/u;->A:Landroid/widget/LinearLayout;

    iget-object p2, p0, Le5/c0;->n:Le5/n;

    iget v0, p2, Le5/n;->j:I

    iget p2, p2, Le5/n;->k:I

    invoke-static {p1, v0, p2}, Le5/u;->z(Landroid/view/View;II)V

    iget-object p1, p0, Le5/u;->w:Landroid/view/View;

    iget-object p2, p0, Le5/c0;->n:Le5/n;

    iget v0, p2, Le5/n;->l:I

    iget p2, p2, Le5/n;->m:I

    if-gez v0, :cond_0

    if-gez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    if-ltz p2, :cond_3

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Le5/u;->x:Landroid/view/View;

    iget-object p2, p0, Le5/c0;->n:Le5/n;

    iget p2, p2, Le5/n;->n:I

    if-eqz p1, :cond_5

    if-ltz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object p1, p0, Le5/c0;->n:Le5/n;

    iget-object p2, p1, Le5/n;->w:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_6
    iget-object p1, p1, Le5/n;->a:Le5/g0;

    iget p1, p1, Le5/g0;->a:I

    :goto_2
    const/4 p2, -0x1

    if-eq p1, p2, :cond_8

    iget-object p1, p0, Le5/c0;->n:Le5/n;

    iget-object p2, p1, Le5/n;->w:Ljava/lang/Integer;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_7
    iget-object p1, p1, Le5/n;->a:Le5/g0;

    iget p1, p1, Le5/g0;->a:I

    :goto_3
    invoke-virtual {p0, p1}, Le5/u;->o(I)V

    :cond_8
    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Le5/c0;->e:I

    iget-object p1, p0, Le5/u;->J:Le5/m;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Le5/u;->v(Z)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    if-eqz v0, :cond_b

    iget-object v1, v0, Landroidx/slice/core/a;->a:Landroidx/slice/SliceItem;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/slice/core/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    invoke-virtual {v0}, Landroidx/slice/core/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "date_picker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "time_picker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_0

    :sswitch_2
    const-string v2, "toggle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Le5/u;->z:Landroid/util/ArrayMap;

    iget-object v2, p0, Le5/u;->K:Landroidx/slice/core/a;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/x;

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v3}, Le5/u;->u(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Le5/u;->u(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Le5/u;->y:Landroid/util/ArrayMap;

    iget-object v2, p0, Le5/u;->K:Landroidx/slice/core/a;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/x;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Le5/u;->z:Landroid/util/ArrayMap;

    iget-object v2, p0, Le5/u;->K:Landroidx/slice/core/a;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/x;

    :goto_1
    if-eqz v0, :cond_7

    instance-of p1, p1, Le5/x;

    if-nez p1, :cond_7

    iget-object p0, v0, Le5/x;->c:Landroidx/slice/core/a;

    if-nez p0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/slice/core/a;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Le5/x;->g:Landroid/view/View;

    if-eqz p0, :cond_b

    iget-object p0, v0, Le5/x;->c:Landroidx/slice/core/a;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroidx/slice/core/a;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v0, Le5/x;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/Checkable;

    invoke-interface {p0}, Landroid/widget/Checkable;->toggle()V

    return-void

    :cond_6
    invoke-virtual {v0}, Le5/x;->a()V

    return-void

    :cond_7
    iget-object p1, p0, Le5/u;->J:Le5/m;

    iget-boolean p1, p1, Le5/m;->o:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    return-void

    :cond_8
    :try_start_0
    iget-object p1, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object p1, p1, Landroidx/slice/core/a;->a:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroidx/slice/SliceItem;->a(Landroid/content/Context;Landroid/content/Intent;)V

    iput-boolean v1, p0, Le5/u;->G:Z

    iget-object p1, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    if-eqz p1, :cond_9

    new-instance p1, Le5/c;

    invoke-virtual {p0}, Le5/c0;->b()I

    move-result v0

    iget v2, p0, Le5/u;->I:I

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3, v1, v2}, Le5/c;-><init>(IIII)V

    iget-object v0, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object v1, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object v1, v1, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->d(Le5/c;Landroidx/slice/SliceItem;)V

    :cond_9
    iget-boolean p1, p0, Le5/u;->G:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Le5/c0;->l:Le5/b0;

    if-eqz p1, :cond_a

    iget-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object v0, v0, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    iget v1, p0, Le5/u;->I:I

    invoke-virtual {p1, v0, v1}, Le5/b0;->b(Landroidx/slice/SliceItem;I)V

    iget-object p1, p0, Le5/u;->F:Ljava/util/Set;

    iget-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object v0, v0, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p0}, Le5/u;->A()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RowView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33c144ac -> :sswitch_2
        0x2d3f6240 -> :sswitch_1
        0x4a87b63f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    iget-object p2, p0, Le5/u;->a0:Landroidx/slice/SliceItem;

    if-eqz p2, :cond_2

    iget-object p2, p0, Le5/u;->H:Landroid/widget/Spinner;

    if-ne p1, p2, :cond_2

    if-ltz p3, :cond_2

    iget-object p1, p0, Le5/u;->b0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    if-eqz p1, :cond_1

    new-instance p1, Le5/c;

    invoke-virtual {p0}, Le5/c0;->b()I

    move-result p2

    const/4 p4, 0x6

    iget p5, p0, Le5/u;->I:I

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0, p4, p5}, Le5/c;-><init>(IIII)V

    iget-object p2, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object p4, p0, Le5/u;->a0:Landroidx/slice/SliceItem;

    invoke-virtual {p2, p1, p4}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->d(Le5/c;Landroidx/slice/SliceItem;)V

    :cond_1
    iget-object p1, p0, Le5/u;->b0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Le5/u;->a0:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const/high16 p4, 0x10000000

    invoke-virtual {p3, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p3

    const-string p4, "android.app.slice.extra.SELECTION"

    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroidx/slice/SliceItem;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RowView"

    const-string p2, "PendingIntent for slice cannot be sent"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p1

    iget-object p2, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    iget p3, p0, Le5/c0;->i:I

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p0}, Le5/u;->s()I

    move-result p5

    iget v0, p0, Le5/c0;->i:I

    add-int/2addr p5, v0

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    iget-object p2, p0, Le5/u;->C:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-object p2, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez p2, :cond_0

    iget-object p2, p0, Le5/c0;->m:Le5/g0;

    iget p2, p2, Le5/g0;->s:I

    iget p3, p0, Le5/u;->f0:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Le5/u;->s()I

    move-result p3

    add-int/2addr p3, p2

    iget p2, p0, Le5/c0;->i:I

    add-int/2addr p3, p2

    iget p2, p0, Le5/u;->f0:I

    add-int/2addr p2, p3

    iget-object p0, p0, Le5/u;->C:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    iget-object p2, p0, Le5/u;->H:Landroid/widget/Spinner;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Le5/u;->s()I

    move-result p2

    iget p3, p0, Le5/c0;->i:I

    add-int/2addr p2, p3

    iget-object p3, p0, Le5/u;->H:Landroid/widget/Spinner;

    invoke-virtual {p3}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p2

    iget-object p0, p0, Le5/u;->H:Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p0, p1, p2, p4, p3}, Landroid/widget/Spinner;->layout(IIII)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Le5/u;->s()I

    move-result p2

    iget-object v0, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p1, p2}, Le5/u;->t(Landroid/view/View;II)V

    iget-object p2, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    move p2, v1

    :goto_0
    iget-object v0, p0, Le5/u;->C:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez v2, :cond_1

    iget-object v2, p0, Le5/c0;->m:Le5/g0;

    iget v2, v2, Le5/g0;->s:I

    invoke-virtual {p0, v0, p1, v2}, Le5/u;->t(Landroid/view/View;II)V

    iget-object v0, p0, Le5/u;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Le5/u;->f0:I

    iget-object v0, p0, Le5/u;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Le5/u;->H:Landroid/widget/Spinner;

    if-eqz v0, :cond_2

    iget-object v2, p0, Le5/c0;->m:Le5/g0;

    iget v2, v2, Le5/g0;->t:I

    invoke-virtual {p0, v0, p1, v2}, Le5/u;->t(Landroid/view/View;II)V

    iget-object v0, p0, Le5/u;->H:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_2
    :goto_1
    iget v0, p0, Le5/c0;->h:I

    add-int/2addr p2, v0

    iget v0, p0, Le5/c0;->j:I

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Le5/u;->J:Le5/m;

    if-eqz v0, :cond_3

    iget-object v2, p0, Le5/c0;->m:Le5/g0;

    iget-object v3, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {v0, v2, v3}, Le5/m;->a(Le5/g0;Le5/j0;)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-static {p2, p1, v1}, Landroid/widget/FrameLayout;->resolveSizeAndState(III)I

    move-result p1

    iget p2, p0, Le5/c0;->i:I

    add-int/2addr v0, p2

    iget p2, p0, Le5/c0;->k:I

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final p(Landroidx/slice/core/a;ILandroid/view/ViewGroup;Z)V
    .locals 8

    new-instance v0, Le5/x;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Le5/c0;->n:Le5/n;

    invoke-direct {v0, v1, v2}, Le5/x;-><init>(Landroid/content/Context;Le5/n;)V

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-ne v1, v7, :cond_0

    invoke-virtual {p3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Landroidx/slice/core/a;->c()Z

    move-result p3

    xor-int/lit8 v1, p3, 0x1

    if-eqz p3, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    new-instance v3, Le5/c;

    invoke-virtual {p0}, Le5/c0;->b()I

    move-result v4

    iget v5, p0, Le5/u;->I:I

    invoke-direct {v3, v4, v1, v2, v5}, Le5/c;-><init>(IIII)V

    if-eqz p4, :cond_2

    iput v6, v3, Le5/c;->g:I

    iput v6, v3, Le5/c;->e:I

    const/4 p4, 0x1

    iput p4, v3, Le5/c;->f:I

    :cond_2
    move-object v2, v3

    iget-object v3, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object v5, p0, Le5/c0;->l:Le5/b0;

    move-object v1, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Le5/x;->b(Landroidx/slice/core/a;Le5/c;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;ILe5/b0;)V

    iget-object p1, p0, Le5/u;->F:Ljava/util/Set;

    iget-object p2, v1, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Le5/x;->h:Landroid/widget/ProgressBar;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0023

    invoke-virtual {p1, p2, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, v0, Le5/x;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, v0, Le5/x;->h:Landroid/widget/ProgressBar;

    const p4, 0x7f040169

    invoke-static {p1, p4}, Le5/k0;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_4

    if-eqz p1, :cond_4

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p4, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p1, v0, Le5/x;->g:Landroid/view/View;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Le5/x;->h:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object p0, p0, Le5/u;->y:Landroid/util/ArrayMap;

    invoke-virtual {p0, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object p0, p0, Le5/u;->z:Landroid/util/ArrayMap;

    invoke-virtual {p0, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Landroidx/slice/SliceItem;IZ)Z
    .locals 9

    if-eqz p3, :cond_0

    iget-object v0, p0, Le5/u;->q:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/u;->A:Landroid/widget/LinearLayout;

    :goto_0
    const-string v1, "slice"

    iget-object v2, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "action"

    iget-object v4, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const-string v1, "shortcut"

    iget-object v4, p1, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v4, v1}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/slice/core/a;

    invoke-direct {v1, p1}, Landroidx/slice/core/a;-><init>(Landroidx/slice/SliceItem;)V

    invoke-virtual {p0, v1, p2, v0, p3}, Le5/u;->p(Landroidx/slice/core/a;ILandroid/view/ViewGroup;Z)V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object p3

    iget-object p3, p3, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object p1

    iget-object p1, p1, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/slice/SliceItem;

    :cond_4
    const-string p3, "image"

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    iget-object p3, p1, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast p3, Landroidx/core/graphics/drawable/IconCompat;

    move-object v4, v1

    goto :goto_1

    :cond_5
    const-string p3, "long"

    iget-object v4, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    move-object v4, p1

    move-object p3, v1

    goto :goto_1

    :cond_6
    move-object p3, v1

    move-object v4, p3

    :goto_1
    if-eqz p3, :cond_11

    const-string v1, "no_tint"

    iget-object v4, p1, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v4, v1}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "raw"

    iget-object v5, p1, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v5, v4}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p3, v7}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v7, p0, Le5/c0;->m:Le5/g0;

    if-eqz v7, :cond_7

    iget v7, v7, Le5/g0;->L:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_7

    const-string v7, "large"

    iget-object p1, p1, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {p1, v7}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, La5/b;

    iget-object v7, p0, Le5/c0;->m:Le5/g0;

    iget v7, v7, Le5/g0;->L:F

    invoke-direct {p1, p3, v7}, La5/b;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const/4 p1, -0x1

    if-nez v1, :cond_8

    if-eq p2, p1, :cond_8

    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_8
    iget-boolean p2, p0, Le5/u;->P:Z

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    iget-object p2, p0, Le5/c0;->n:Le5/n;

    if-eqz p2, :cond_c

    iget v0, p2, Le5/n;->t:I

    if-lez v0, :cond_a

    goto :goto_4

    :cond_a
    iget v0, p0, Le5/u;->e0:I

    :goto_4
    iput v0, p0, Le5/u;->e0:I

    iget p2, p2, Le5/n;->v:I

    if-lez p2, :cond_b

    goto :goto_5

    :cond_b
    iget p2, p0, Le5/u;->d0:I

    :goto_5
    iput p2, p0, Le5/u;->d0:I

    :cond_c
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_d

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_6

    :cond_d
    iget v0, p0, Le5/u;->d0:I

    :goto_6
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v4, :cond_e

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v5

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    goto :goto_7

    :cond_e
    iget p3, p0, Le5/u;->d0:I

    :goto_7
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v1, :cond_10

    iget p2, p0, Le5/u;->d0:I

    iget p0, p0, Le5/u;->e0:I

    if-ne p2, p1, :cond_f

    div-int/lit8 p0, p0, 0x2

    goto :goto_8

    :cond_f
    sub-int/2addr p2, p0

    div-int/lit8 p0, p2, 0x2

    goto :goto_8

    :cond_10
    move p0, v3

    :goto_8
    invoke-virtual {v6, p0, p0, p0, p0}, Landroid/widget/ImageView;->setPadding(IIII)V

    move-object v1, v6

    goto :goto_a

    :cond_11
    if-eqz v4, :cond_14

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Le5/k0;->d(Landroid/content/Context;J)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Le5/c0;->m:Le5/g0;

    if-eqz p1, :cond_13

    iget p1, p1, Le5/g0;->h:I

    int-to-float p1, p1

    invoke-virtual {v1, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Le5/c0;->n:Le5/n;

    iget-object p1, p0, Le5/n;->y:Ljava/lang/Integer;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_9

    :cond_12
    iget-object p0, p0, Le5/n;->a:Le5/g0;

    iget p0, p0, Le5/g0;->c:I

    :goto_9
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    :goto_a
    if-eqz v1, :cond_15

    return v2

    :cond_15
    :goto_b
    return v3
.end method

.method public final r(Z)V
    .locals 8

    iget-object v0, p0, Le5/u;->J:Le5/m;

    if-eqz v0, :cond_17

    iget-object v0, v0, Le5/m;->m:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {p0}, Le5/c0;->b()I

    move-result v0

    iget-object v1, p0, Le5/u;->J:Le5/m;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Le5/m;->j:Landroidx/slice/SliceItem;

    if-nez v0, :cond_2

    iget-object v0, v1, Le5/m;->i:Landroidx/slice/SliceItem;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Le5/m;->i:Landroidx/slice/SliceItem;

    :cond_2
    :goto_0
    iget-boolean v1, p0, Le5/c0;->f:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-wide v4, p0, Le5/c0;->g:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide v4, 0x7528ad000L

    cmp-long v1, v6, v4

    if-lez v1, :cond_3

    div-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f110002

    invoke-virtual {v4, v6, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-wide/32 v4, 0x5265c00

    cmp-long v1, v6, v4

    if-lez v1, :cond_4

    div-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/high16 v6, 0x7f110000

    invoke-virtual {v4, v6, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-wide/32 v4, 0xea60

    cmp-long v1, v6, v4

    if-lez v1, :cond_5

    div-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f110001

    invoke-virtual {v4, v6, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130027

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    if-eqz v0, :cond_8

    const-string v4, "partial"

    iget-object v0, v0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v0, v4}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v5

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v2

    :goto_4
    if-eqz v0, :cond_d

    iget-object v4, p0, Le5/u;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Le5/c0;->m:Le5/g0;

    if-eqz v4, :cond_d

    iget-object v6, p0, Le5/u;->u:Landroid/widget/TextView;

    iget-boolean v7, p0, Le5/u;->M:Z

    if-eqz v7, :cond_a

    iget v4, v4, Le5/g0;->e:I

    :goto_5
    int-to-float v4, v4

    goto :goto_6

    :cond_a
    iget v4, v4, Le5/g0;->h:I

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Le5/u;->u:Landroid/widget/TextView;

    iget-object v6, p0, Le5/c0;->n:Le5/n;

    iget-object v7, v6, Le5/n;->y:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_b
    iget-object v6, v6, Le5/n;->a:Le5/g0;

    iget v6, v6, Le5/g0;->c:I

    :goto_7
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v4, p0, Le5/u;->M:Z

    iget-object v6, p0, Le5/c0;->m:Le5/g0;

    if-eqz v4, :cond_c

    iget v4, v6, Le5/g0;->f:I

    goto :goto_8

    :cond_c
    iget v4, v6, Le5/g0;->i:I

    :goto_8
    iget-object v6, p0, Le5/u;->u:Landroid/widget/TextView;

    invoke-virtual {v6, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_d
    const/4 v4, 0x2

    if-eqz v1, :cond_11

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v3, v6, v5, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v6, p0, Le5/u;->v:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Le5/c0;->m:Le5/g0;

    if-eqz v3, :cond_11

    iget-object v6, p0, Le5/u;->v:Landroid/widget/TextView;

    iget-boolean v7, p0, Le5/u;->M:Z

    if-eqz v7, :cond_f

    iget v3, v3, Le5/g0;->e:I

    :goto_9
    int-to-float v3, v3

    goto :goto_a

    :cond_f
    iget v3, v3, Le5/g0;->h:I

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Le5/u;->v:Landroid/widget/TextView;

    iget-object v6, p0, Le5/c0;->n:Le5/n;

    iget-object v7, v6, Le5/n;->y:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_10
    iget-object v6, v6, Le5/n;->a:Le5/g0;

    iget v6, v6, Le5/g0;->c:I

    :goto_b
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v3, p0, Le5/u;->v:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_12

    move v6, v7

    goto :goto_c

    :cond_12
    move v6, v5

    :goto_c
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Le5/u;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    move v7, v5

    :cond_13
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Le5/u;->J:Le5/m;

    iget-boolean v3, v3, Le5/m;->o:Z

    if-eqz v3, :cond_14

    iget-boolean v3, p0, Le5/u;->O:Z

    if-eqz v3, :cond_15

    :cond_14
    if-nez p1, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_d

    :cond_15
    move v4, v2

    :goto_d
    iget-object p1, p0, Le5/u;->u:Landroid/widget/TextView;

    if-ne v4, v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v5

    :goto_e
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p1, p0, Le5/u;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Le5/u;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    iget-object p0, p0, Le5/u;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    :cond_17
    :goto_f
    return-void
.end method

.method public final s()I
    .locals 3

    iget-object v0, p0, Le5/u;->J:Le5/m;

    iget-object v1, p0, Le5/c0;->m:Le5/g0;

    iget-object v2, p0, Le5/c0;->o:Le5/j0;

    invoke-virtual {v0, v1, v2}, Le5/m;->a(Le5/g0;Le5/j0;)I

    move-result v0

    iget-object v1, p0, Le5/u;->C:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez v1, :cond_0

    iget-object v1, p0, Le5/c0;->m:Le5/g0;

    iget v1, v1, Le5/g0;->s:I

    sub-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Le5/u;->H:Landroid/widget/Spinner;

    if-eqz v1, :cond_1

    iget-object p0, p0, Le5/c0;->m:Le5/g0;

    iget p0, p0, Le5/g0;->t:I

    sub-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public final t(Landroid/view/View;II)V
    .locals 1

    iget v0, p0, Le5/c0;->i:I

    add-int/2addr p3, v0

    iget v0, p0, Le5/c0;->k:I

    add-int/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    return-void
.end method

.method public final u(Z)V
    .locals 14

    iget-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ASDF"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object v2, v2, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object v0, v0, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    const-string v1, "long"

    const-string v2, "millis"

    invoke-static {v0, v1, v2}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v1, p0, Le5/u;->I:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->e()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_2

    new-instance v6, Landroid/app/DatePickerDialog;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v9, Le5/s;

    iget-object p1, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object p1, p1, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Le5/s;->c:Le5/u;

    iput-object p1, v9, Le5/s;->a:Landroidx/slice/SliceItem;

    iput v1, v9, Le5/s;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 p0, 0x2

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/4 p0, 0x5

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const v8, 0x7f14016c

    invoke-direct/range {v6 .. v12}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->show()V

    return-void

    :cond_2
    new-instance v7, Landroid/app/TimePickerDialog;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v10, Le5/t;

    iget-object p1, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object p1, p1, Landroidx/slice/core/a;->i:Landroidx/slice/SliceItem;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Le5/t;->c:Le5/u;

    iput-object p1, v10, Le5/t;->a:Landroidx/slice/SliceItem;

    iput v1, v10, Le5/t;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0xb

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/16 p0, 0xc

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v13, 0x0

    const v9, 0x7f14016c

    invoke-direct/range {v7 .. v13}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v7}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method

.method public final v(Z)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Le5/u;->P:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Le5/u;->w()V

    :cond_1
    iget-object v2, p0, Le5/u;->J:Le5/m;

    invoke-virtual {v2}, Le5/d0;->b()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Le5/u;->J:Le5/m;

    invoke-virtual {v2}, Le5/d0;->b()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    :cond_2
    iget-object v2, p0, Le5/u;->J:Le5/m;

    invoke-virtual {v2}, Le5/m;->f()Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d0028

    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, Le5/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Le5/o;->e:Le5/u;

    iput-object p1, v1, Le5/o;->c:Landroid/widget/Button;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, p0, Le5/c0;->e:I

    if-eq v1, v3, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_3
    iput-object p1, p0, Le5/u;->B:Landroid/view/View;

    iget-object v1, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Le5/u;->F:Ljava/util/Set;

    iget-object v2, p0, Le5/u;->J:Le5/m;

    iget-object v2, v2, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iput-boolean v0, p0, Le5/u;->G:Z

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Le5/u;->A()V

    return-void

    :cond_4
    iget-object v2, p0, Le5/u;->J:Le5/m;

    iget-object v2, v2, Le5/d0;->d:Landroidx/slice/SliceItem;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_5
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_6

    iget-object v6, p0, Le5/u;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, p0, Le5/u;->J:Le5/m;

    iget-boolean v6, v2, Le5/m;->o:Z

    if-eqz v6, :cond_7

    iget-boolean v7, v2, Le5/m;->q:Z

    if-nez v7, :cond_7

    move-object v7, v5

    goto :goto_2

    :cond_7
    iget-object v7, v2, Le5/m;->g:Landroidx/slice/SliceItem;

    :goto_2
    iput-object v7, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    iget-boolean v2, v2, Le5/m;->q:Z

    if-eqz v2, :cond_9

    :cond_8
    move v2, v0

    goto :goto_3

    :cond_9
    move v2, v1

    :goto_3
    if-eqz v2, :cond_a

    iget v2, p0, Le5/c0;->e:I

    invoke-virtual {p0, v7, v2, v0}, Le5/u;->q(Landroidx/slice/SliceItem;IZ)Z

    move-result v2

    :cond_a
    iget-object v6, p0, Le5/u;->q:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    move v2, v1

    goto :goto_4

    :cond_b
    move v2, v4

    :goto_4
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p0, Le5/u;->J:Le5/m;

    iget-object v2, v2, Le5/m;->h:Landroidx/slice/SliceItem;

    if-eqz v2, :cond_c

    iget-object v6, p0, Le5/u;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v6, p0, Le5/c0;->m:Le5/g0;

    if-eqz v6, :cond_f

    iget-object v7, p0, Le5/u;->t:Landroid/widget/TextView;

    iget-boolean v8, p0, Le5/u;->M:Z

    if-eqz v8, :cond_d

    iget v6, v6, Le5/g0;->d:I

    :goto_5
    int-to-float v6, v6

    goto :goto_6

    :cond_d
    iget v6, v6, Le5/g0;->g:I

    goto :goto_5

    :goto_6
    invoke-virtual {v7, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v6, p0, Le5/u;->t:Landroid/widget/TextView;

    iget-object v7, p0, Le5/c0;->n:Le5/n;

    iget-object v8, v7, Le5/n;->x:Ljava/lang/Integer;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_e
    iget-object v7, v7, Le5/n;->a:Le5/g0;

    iget v7, v7, Le5/g0;->b:I

    :goto_7
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v6, p0, Le5/u;->t:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    move v7, v1

    goto :goto_8

    :cond_10
    move v7, v4

    :goto_8
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_11

    move v2, v0

    goto :goto_9

    :cond_11
    move v2, v1

    :goto_9
    invoke-virtual {p0, v2}, Le5/u;->r(Z)V

    iget-object v2, p0, Le5/u;->w:Landroid/view/View;

    iget-object v6, p0, Le5/u;->J:Le5/m;

    iget-boolean v6, v6, Le5/m;->r:Z

    if-eqz v6, :cond_12

    move v6, v1

    goto :goto_a

    :cond_12
    move v6, v4

    :goto_a
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Le5/u;->J:Le5/m;

    iget-object v2, v2, Le5/m;->f:Landroidx/slice/SliceItem;

    const/4 v6, 0x2

    if-eqz v2, :cond_16

    iget-object v7, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-eq v2, v7, :cond_16

    new-instance v7, Landroidx/slice/core/a;

    invoke-direct {v7, v2}, Landroidx/slice/core/a;-><init>(Landroidx/slice/SliceItem;)V

    iput-object v7, p0, Le5/u;->K:Landroidx/slice/core/a;

    invoke-virtual {v7}, Landroidx/slice/core/a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, p0, Le5/u;->K:Landroidx/slice/core/a;

    invoke-virtual {v2}, Landroidx/slice/core/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_b
    move v2, v3

    goto :goto_c

    :sswitch_0
    const-string v7, "date_picker"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    move v2, v6

    goto :goto_c

    :sswitch_1
    const-string v7, "time_picker"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    move v2, v0

    goto :goto_c

    :sswitch_2
    const-string v7, "toggle"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_b

    :cond_15
    move v2, v1

    :goto_c
    packed-switch v2, :pswitch_data_0

    goto :goto_d

    :pswitch_0
    iget-object p1, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Le5/u;->y(Landroid/view/View;Z)V

    return-void

    :pswitch_1
    iget-object p1, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Le5/u;->y(Landroid/view/View;Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget v2, p0, Le5/c0;->e:I

    iget-object v3, p0, Le5/u;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v2, v3, v1}, Le5/u;->p(Landroidx/slice/core/a;ILandroid/view/ViewGroup;Z)V

    iget-object p1, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Le5/u;->y(Landroid/view/View;Z)V

    return-void

    :cond_16
    :goto_d
    iget-object v2, p0, Le5/u;->J:Le5/m;

    iget-object v2, v2, Le5/m;->m:Landroidx/slice/SliceItem;

    if-eqz v2, :cond_30

    iget-object v7, p0, Le5/u;->K:Landroidx/slice/core/a;

    if-eqz v7, :cond_17

    iget-object v7, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v7, v0}, Le5/u;->y(Landroid/view/View;Z)V

    :cond_17
    iput-object v2, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    const-string v7, "int"

    const-string v8, "range_mode"

    invoke-static {v2, v7, v8}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->d()I

    move-result v2

    if-ne v2, v6, :cond_18

    move v2, v0

    goto :goto_e

    :cond_18
    move v2, v1

    :goto_e
    iput-boolean v2, p0, Le5/u;->D:Z

    :cond_19
    if-nez p1, :cond_2e

    iget-object p1, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    const-string v2, "min"

    invoke-static {p1, v7, v2}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->d()I

    move-result p1

    goto :goto_f

    :cond_1a
    move p1, v1

    :goto_f
    iput p1, p0, Le5/u;->U:I

    iget-object v2, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    const-string v9, "max"

    invoke-static {v2, v7, v9}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    iget-boolean v9, p0, Le5/u;->D:Z

    if-eqz v9, :cond_1b

    const/4 v9, 0x5

    goto :goto_10

    :cond_1b
    const/16 v9, 0x64

    :goto_10
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->d()I

    move-result v9

    :cond_1c
    iput v9, p0, Le5/u;->V:I

    iget-object v2, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    const-string v9, "value"

    invoke-static {v2, v7, v9}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->d()I

    move-result v2

    sub-int/2addr v2, p1

    goto :goto_11

    :cond_1d
    move v2, v1

    :goto_11
    iput v2, p0, Le5/u;->T:I

    iget-object p1, p0, Le5/u;->R:Landroid/os/Handler;

    if-nez p1, :cond_1e

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Le5/u;->R:Landroid/os/Handler;

    :cond_1e
    iget-boolean p1, p0, Le5/u;->D:Z

    const/4 v2, -0x2

    if-eqz p1, :cond_1f

    new-instance p1, Landroid/widget/RatingBar;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/widget/RatingBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v4, p0, Le5/c0;->e:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/RatingBar;->setStepSize(F)V

    iget v0, p0, Le5/u;->V:I

    invoke-virtual {p1, v0}, Landroid/widget/RatingBar;->setNumStars(I)V

    iget v0, p0, Le5/u;->T:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/RatingBar;->setRating(F)V

    invoke-virtual {p1, v1}, Landroid/widget/RatingBar;->setVisibility(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Le5/u;->i0:Le5/r;

    invoke-virtual {p1, v2}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    iput-object v0, p0, Le5/u;->C:Landroid/view/View;

    goto/16 :goto_19

    :cond_1f
    iget-object p1, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    invoke-static {p1, v7, v8}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->d()I

    move-result p1

    if-ne p1, v0, :cond_20

    move p1, v0

    goto :goto_12

    :cond_20
    move p1, v1

    :goto_12
    iget-object v6, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    iget-object v6, v6, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v7, "action"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez v7, :cond_21

    move v7, v0

    goto :goto_13

    :cond_21
    move v7, v1

    :goto_13
    if-eqz v6, :cond_23

    if-eqz v7, :cond_22

    new-instance v5, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    goto :goto_15

    :cond_22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0d002a

    invoke-virtual {v5, v7, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    iget-object v7, p0, Le5/c0;->n:Le5/n;

    if-eqz v7, :cond_27

    iget v7, v7, Le5/n;->o:I

    if-eqz v5, :cond_27

    if-ltz v7, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_23
    if-eqz v7, :cond_24

    new-instance v7, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x1010078

    invoke-direct {v7, v8, v5, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v5, v7

    goto :goto_14

    :cond_24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0d0022

    invoke-virtual {v5, v7, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iget-object v7, p0, Le5/c0;->n:Le5/n;

    if-eqz v7, :cond_26

    iget v7, v7, Le5/n;->p:I

    if-eqz v5, :cond_25

    if-ltz v7, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_25
    iget-object v7, p0, Le5/c0;->n:Le5/n;

    iget v8, v7, Le5/n;->q:I

    iget v7, v7, Le5/n;->r:I

    invoke-static {v5, v8, v7}, Le5/u;->z(Landroid/view/View;II)V

    :cond_26
    :goto_14
    if-eqz p1, :cond_27

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_27
    :goto_15
    if-eqz p1, :cond_28

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_16

    :cond_28
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_16
    iget v8, p0, Le5/c0;->e:I

    if-eq v8, v3, :cond_2a

    if-eqz v7, :cond_2a

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    if-eqz p1, :cond_29

    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2a
    :goto_17
    iget p1, p0, Le5/u;->V:I

    iget v7, p0, Le5/u;->U:I

    sub-int/2addr p1, v7

    invoke-virtual {v5, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget p1, p0, Le5/u;->T:I

    invoke-virtual {v5, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez p1, :cond_2b

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_2b
    iget-object p1, p0, Le5/u;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Le5/u;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :goto_18
    iput-object v5, p0, Le5/u;->C:Landroid/view/View;

    if-eqz v6, :cond_2e

    iget-object p1, p0, Le5/u;->J:Le5/m;

    invoke-virtual {p1}, Le5/m;->e()Landroidx/slice/SliceItem;

    move-result-object p1

    iget-object v0, p0, Le5/u;->C:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    if-eqz p1, :cond_2c

    iget-object p1, p1, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2c
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v2, p0, Le5/c0;->e:I

    if-eq v2, v3, :cond_2d

    if-eqz p1, :cond_2d

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    iget-object p1, p0, Le5/u;->h0:Le5/q;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_2e
    :goto_19
    iget-object p1, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez p1, :cond_30

    :cond_2f
    return-void

    :cond_30
    iget-object p1, p0, Le5/u;->J:Le5/m;

    iget-object p1, p1, Le5/m;->n:Landroidx/slice/SliceItem;

    if-eqz p1, :cond_36

    iput-object p1, p0, Le5/u;->a0:Landroidx/slice/SliceItem;

    iget-object v0, p0, Le5/u;->R:Landroid/os/Handler;

    if-nez v0, :cond_31

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Le5/u;->R:Landroid/os/Handler;

    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le5/u;->b0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le5/u;->c0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object p1

    iget-object p1, p1, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move v0, v1

    :goto_1a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_35

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    const-string v3, "selection_option"

    iget-object v4, v2, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v4, v3}, La5/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1b

    :cond_32
    const-string v3, "selection_option_key"

    const-string v4, "text"

    invoke-static {v2, v4, v3}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v3

    const-string v5, "selection_option_value"

    invoke-static {v2, v4, v5}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v3, :cond_34

    if-nez v2, :cond_33

    goto :goto_1b

    :cond_33
    iget-object v4, p0, Le5/u;->b0:Ljava/util/ArrayList;

    iget-object v3, v3, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Le5/u;->c0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_35
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0025

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Le5/u;->H:Landroid/widget/Spinner;

    new-instance p1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0027

    iget-object v2, p0, Le5/u;->c0:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x7f0d0026

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Le5/u;->H:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Le5/u;->H:Landroid/widget/Spinner;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Le5/u;->H:Landroid/widget/Spinner;

    invoke-virtual {p1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void

    :cond_36
    invoke-virtual {p0}, Le5/u;->B()V

    invoke-virtual {p0}, Le5/u;->A()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33c144ac -> :sswitch_2
        0x2d3f6240 -> :sswitch_1
        0x4a87b63f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    iget-object v0, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Le5/u;->y(Landroid/view/View;Z)V

    iget-object v0, p0, Le5/u;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Le5/u;->y(Landroid/view/View;Z)V

    iget-object v0, p0, Le5/u;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Le5/u;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Le5/u;->A:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Le5/u;->t:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Le5/u;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Le5/u;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Le5/u;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Le5/u;->y:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v0, p0, Le5/u;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iput-object v3, p0, Le5/u;->K:Landroidx/slice/core/a;

    iget-object v0, p0, Le5/u;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Le5/u;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Le5/u;->B:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v4, p0, Le5/u;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iput-object v3, p0, Le5/u;->B:Landroid/view/View;

    :cond_0
    iput-boolean v1, p0, Le5/u;->P:Z

    iput-object v3, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    iput v1, p0, Le5/u;->U:I

    iput v1, p0, Le5/u;->V:I

    iput v1, p0, Le5/u;->T:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Le5/u;->S:J

    iput-object v3, p0, Le5/u;->R:Landroid/os/Handler;

    iget-object v0, p0, Le5/u;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v4, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    if-nez v4, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Le5/u;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :goto_0
    iput-object v3, p0, Le5/u;->C:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Le5/u;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-object v3, p0, Le5/u;->L:Landroidx/slice/SliceItem;

    iget-object v0, p0, Le5/u;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Le5/u;->H:Landroid/widget/Spinner;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v3, p0, Le5/u;->H:Landroid/widget/Spinner;

    :cond_3
    iput-object v3, p0, Le5/u;->a0:Landroidx/slice/SliceItem;

    return-void
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le5/u;->S:J

    iget-object v0, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.app.slice.extra.RANGE_VALUE"

    iget v4, p0, Le5/u;->T:I

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/slice/SliceItem;->a(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    if-eqz v0, :cond_1

    new-instance v0, Le5/c;

    invoke-virtual {p0}, Le5/c0;->b()I

    move-result v1

    iget v2, p0, Le5/u;->I:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4, v2}, Le5/c;-><init>(IIII)V

    iget v1, p0, Le5/u;->T:I

    iput v1, v0, Le5/c;->h:I

    iget-object v1, p0, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object p0, p0, Le5/u;->W:Landroidx/slice/SliceItem;

    invoke-virtual {v1, v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->d(Le5/c;Landroidx/slice/SliceItem;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "RowView"

    const-string v1, "PendingIntent for slice cannot be sent"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final y(Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x101030e

    invoke-static {p0, v0}, Le5/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
