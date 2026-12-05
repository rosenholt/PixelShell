.class public final Landroidx/compose/runtime/snapshots/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/List;
.implements Lua/c;


# instance fields
.field public final c:Landroidx/compose/runtime/snapshots/e0;

.field public final e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/e0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iput p2, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    sub-int/2addr p3, p2

    iput p3, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    .line 35
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Landroidx/compose/runtime/snapshots/e0;->add(ILjava/lang/Object;)V

    .line 36
    iget p1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    add-int/lit8 p1, p1, 0x1

    .line 37
    iput p1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    .line 38
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    .line 39
    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    .line 40
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    .line 41
    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    .line 42
    iput p1, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    iget v2, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/e0;->add(ILjava/lang/Object;)V

    iget p1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/snapshots/e0;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    iget-object p2, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object p2, p2, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p2}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/snapshots/r0;

    iget p2, p2, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p2, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 38
    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    .line 39
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/snapshots/b1;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r0;

    iget v0, v0, Landroidx/compose/runtime/snapshots/r0;->e:I

    iget p0, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    iget v2, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/e0;->f(II)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r0;

    iget v0, v0, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput v0, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/b1;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    invoke-static {p1, v0}, Landroidx/compose/runtime/snapshots/f0;->a(II)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget p0, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    add-int/2addr v1, v0

    invoke-static {v0, v1}, Lya/e;->f(II)Lya/d;

    move-result-object v0

    invoke-virtual {v0}, Lya/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lya/c;

    iget-boolean v1, v1, Lya/c;->f:Z

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lga/l0;

    invoke-virtual {v1}, Lga/l0;->nextInt()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    sub-int/2addr v1, p0

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b1;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    if-lt v0, v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b1;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, Landroidx/compose/runtime/snapshots/a1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/compose/runtime/snapshots/a1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p0, p1, Landroidx/compose/runtime/snapshots/a1;->e:Landroidx/compose/runtime/snapshots/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/e0;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r0;

    iget v0, v0, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput v0, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/b1;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/b1;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/b1;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    iget v2, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v3

    :cond_0
    sget-object v4, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/r0;

    iget v6, v5, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget-object v5, v5, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lz0/c;->g()Lz0/h;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lz0/h;->e()Lz0/c;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v8, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v9

    invoke-static {v5, v0, v9}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v5, v6, v4, v7}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iget p1, p1, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    iget p1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    sub-int/2addr p1, v3

    iput p1, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    :cond_2
    if-lez v3, :cond_3

    return v7

    :cond_3
    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    invoke-static {p1, v0}, Landroidx/compose/runtime/snapshots/f0;->a(II)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget v1, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/snapshots/e0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget-object p2, p2, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p2}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/snapshots/r0;

    iget p2, p2, Landroidx/compose/runtime/snapshots/r0;->e:I

    iput p2, p0, Landroidx/compose/runtime/snapshots/b1;->f:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, Landroidx/compose/runtime/snapshots/b1;->g:I

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b1;->b()V

    new-instance v0, Landroidx/compose/runtime/snapshots/b1;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/b1;->c:Landroidx/compose/runtime/snapshots/e0;

    iget p0, p0, Landroidx/compose/runtime/snapshots/b1;->e:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {v0, v1, p1, p2}, Landroidx/compose/runtime/snapshots/b1;-><init>(Landroidx/compose/runtime/snapshots/e0;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/f;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
