.class public Lh5/n;
.super Lg4/j1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lh5/w;

    invoke-virtual {p2, p1}, Lh5/w;->b(Landroid/view/View;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, Lh5/w;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lh5/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lh5/c0;

    iget-object v0, p1, Lh5/c0;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lh5/c0;->O(I)Lh5/w;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lh5/n;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Lg4/j1;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-static {p0}, Lg4/j1;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lh5/w;->b(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lh5/t;

    invoke-virtual {p1}, Lh5/t;->g()V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lg4/e;)V
    .locals 0

    check-cast p1, Lh5/t;

    iput-object p2, p1, Lh5/t;->j:Ljava/lang/Runnable;

    iget-boolean p0, p1, Lh5/t;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x2

    iput p0, p1, Lh5/t;->g:I

    return-void

    :cond_0
    invoke-virtual {p1}, Lh5/t;->h()V

    iget-object p0, p1, Lh5/t;->h:Lc4/r;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc4/r;->j(F)V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lh5/w;

    invoke-static {p1, p2}, Lh5/a0;->a(Landroid/view/ViewGroup;Lh5/w;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lh5/w;

    return p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lh5/w;

    invoke-virtual {p1}, Lh5/w;->k()Lh5/w;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lh5/w;

    sget-object p0, Lh5/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lh5/w;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lh5/w;->k()Lh5/w;

    move-result-object p0

    new-instance p2, Lh5/c0;

    invoke-direct {p2}, Lh5/c0;-><init>()V

    invoke-virtual {p2, p0}, Lh5/c0;->N(Lh5/w;)V

    invoke-static {p1, p2}, Lh5/a0;->c(Landroid/view/ViewGroup;Lh5/w;)V

    sget p0, Landroidx/transition/R$id;->transition_current_scene:I

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    new-instance p0, Lh5/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh5/z;->c:Lh5/w;

    iput-object p1, p0, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    new-instance p0, Lh5/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh5/t;->k:Lh5/c0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh5/t;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lh5/t;->g:I

    new-instance v0, Lh5/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-array v2, v1, [J

    iput-object v2, v0, Lh5/f0;->a:[J

    new-array v1, v1, [F

    iput-object v1, v0, Lh5/f0;->b:[F

    iput p1, v0, Lh5/f0;->c:I

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v0, p0, Lh5/t;->i:Lh5/f0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p2, Lh5/w;->B:Lh5/t;

    invoke-virtual {p2, p0}, Lh5/w;->a(Lh5/u;)V

    iget-object p0, p2, Lh5/w;->B:Lh5/t;

    return-object p0

    :cond_0
    const-string p0, "The Transition must support seeking."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 2

    move-object p0, p1

    check-cast p0, Lh5/w;

    invoke-virtual {p0}, Lh5/w;->u()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Predictive back not available for AndroidX Transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Please enable seeking support for the designated transition by overriding isSeekingSupported()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh5/w;

    check-cast p2, Lh5/w;

    check-cast p3, Lh5/w;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Lh5/c0;

    invoke-direct {p0}, Lh5/c0;-><init>()V

    invoke-virtual {p0, p1}, Lh5/c0;->N(Lh5/w;)V

    invoke-virtual {p0, p2}, Lh5/c0;->N(Lh5/w;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh5/c0;->I:Z

    move-object p1, p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_4

    new-instance p0, Lh5/c0;

    invoke-direct {p0}, Lh5/c0;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lh5/c0;->N(Lh5/w;)V

    :cond_3
    invoke-virtual {p0, p3}, Lh5/c0;->N(Lh5/w;)V

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lh5/c0;

    invoke-direct {p0}, Lh5/c0;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Lh5/w;

    invoke-virtual {p0, p1}, Lh5/c0;->N(Lh5/w;)V

    :cond_0
    check-cast p2, Lh5/w;

    invoke-virtual {p0, p2}, Lh5/c0;->N(Lh5/w;)V

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, Lh5/w;

    new-instance p0, Lh5/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh5/k;->c:Landroid/view/View;

    iput-object p3, p0, Lh5/k;->e:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lh5/w;->a(Lh5/u;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, Lh5/w;

    new-instance v0, Lh5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh5/l;->h:Lh5/n;

    iput-object p2, v0, Lh5/l;->c:Ljava/lang/Object;

    iput-object p3, v0, Lh5/l;->e:Ljava/util/ArrayList;

    iput-object p4, v0, Lh5/l;->f:Ljava/lang/Object;

    iput-object p5, v0, Lh5/l;->g:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lh5/w;->a(Lh5/u;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;F)V
    .locals 11

    check-cast p1, Lh5/t;

    iget-boolean p0, p1, Lh5/t;->e:Z

    if-eqz p0, :cond_7

    iget-object v0, p1, Lh5/t;->k:Lh5/c0;

    iget-wide v1, v0, Lh5/w;->A:J

    long-to-float v3, v1

    mul-float/2addr p2, v3

    float-to-long v3, p2

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    const-wide/16 v7, 0x1

    if-nez p2, :cond_0

    move-wide v3, v7

    :cond_0
    cmp-long p2, v3, v1

    if-nez p2, :cond_1

    sub-long v3, v1, v7

    :cond_1
    iget-object p2, p1, Lh5/t;->h:Lc4/r;

    if-nez p2, :cond_6

    iget-wide v9, p1, Lh5/t;->c:J

    cmp-long p2, v3, v9

    if-eqz p2, :cond_7

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p0, p1, Lh5/t;->f:Z

    if-nez p0, :cond_5

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    cmp-long p0, v9, v5

    if-lez p0, :cond_3

    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_3
    cmp-long p0, v3, v1

    if-nez p0, :cond_4

    cmp-long p0, v9, v1

    if-gez p0, :cond_4

    add-long v3, v1, v7

    :cond_4
    :goto_0
    cmp-long p0, v3, v9

    if-eqz p0, :cond_5

    invoke-virtual {v0, v3, v4, v9, v10}, Lh5/c0;->E(JJ)V

    iput-wide v3, p1, Lh5/t;->c:J

    :cond_5
    iget-object p0, p1, Lh5/t;->i:Lh5/f0;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    long-to-float v0, v3

    iget v1, p0, Lh5/f0;->c:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x14

    iput v1, p0, Lh5/f0;->c:I

    iget-object v2, p0, Lh5/f0;->a:[J

    aput-wide p1, v2, v1

    iget-object p0, p0, Lh5/f0;->b:[F

    aput v0, p0, v1

    return-void

    :cond_6
    const-string p0, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final s(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    check-cast p2, Lh5/w;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, p1}, Lg4/j1;->j(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance p0, Lh5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Lh5/w;->G(Lh5/j;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    check-cast p1, Lh5/w;

    new-instance p0, Lh5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lh5/w;->G(Lh5/j;)V

    return-void
.end method

.method public final u(Landroidx/fragment/app/k;Ljava/lang/Object;Lr3/c;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1, p4}, Lh5/n;->v(Ljava/lang/Object;Lr3/c;Lg4/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Lr3/c;Lg4/i;Ljava/lang/Runnable;)V
    .locals 0

    check-cast p1, Lh5/w;

    new-instance p0, Lh5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh5/i;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lh5/i;->b:Lh5/w;

    iput-object p4, p0, Lh5/i;->c:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter p2

    :catch_0
    :goto_0
    :try_start_0
    iget-boolean p3, p2, Lr3/c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p3, p2, Lr3/c;->b:Lh5/i;

    if-ne p3, p0, :cond_1

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iput-object p0, p2, Lr3/c;->b:Lh5/i;

    iget-boolean p3, p2, Lr3/c;->a:Z

    if-eqz p3, :cond_3

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, p0, Lh5/i;->a:Ljava/lang/Runnable;

    iget-object p3, p0, Lh5/i;->b:Lh5/w;

    iget-object p0, p0, Lh5/i;->c:Ljava/lang/Runnable;

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lh5/w;->d()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance p0, Lh5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lh5/m;->c:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lh5/w;->a(Lh5/u;)V

    return-void

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, Lh5/c0;

    iget-object v0, p1, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Lg4/j1;->f(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lh5/n;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, Lh5/c0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Lh5/n;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lh5/c0;

    invoke-direct {p0}, Lh5/c0;-><init>()V

    check-cast p1, Lh5/w;

    invoke-virtual {p0, p1}, Lh5/c0;->N(Lh5/w;)V

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, Lh5/w;

    instance-of v0, p1, Lh5/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lh5/c0;

    iget-object v0, p1, Lh5/c0;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lh5/c0;->O(I)Lh5/w;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lh5/n;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Lg4/j1;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez p3, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lh5/w;->b(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_2
    if-ltz p0, :cond_3

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Lh5/w;->B(Landroid/view/View;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_3
    return-void
.end method
