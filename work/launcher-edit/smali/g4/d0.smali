.class public final Lg4/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lg4/t0;

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->a(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v1, v0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v1, v1, Lg4/c0;->e:Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->b(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->c(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->d(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->e(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->f(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v1, v0, Landroidx/fragment/app/u;->w:Lg4/c0;

    iget-object v1, v1, Lg4/c0;->e:Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->g(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->h(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->i(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->j(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->k(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->l(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->m(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 2

    iget-object v0, p0, Lg4/d0;->a:Lg4/t0;

    iget-object v0, v0, Landroidx/fragment/app/u;->y:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/u;->o:Lg4/d0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg4/d0;->n(Z)V

    :cond_0
    iget-object p0, p0, Lg4/d0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_3
    return-void
.end method
