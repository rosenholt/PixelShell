.class public final Landroidx/compose/runtime/snapshots/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Parcelable;
.implements Landroidx/compose/runtime/snapshots/x0;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lua/c;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public c:Landroidx/compose/runtime/snapshots/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    sget-object v0, Lz0/l;->e:Lz0/l;

    .line 33
    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/e0;-><init>(Lz0/c;)V

    return-void
.end method

.method public constructor <init>(Lz0/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/snapshots/r0;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Landroidx/compose/runtime/snapshots/r0;-><init>(JLz0/c;)V

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/d;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/snapshots/r0;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Landroidx/compose/runtime/snapshots/r0;-><init>(JLz0/c;)V

    iput-object v0, v1, Landroidx/compose/runtime/snapshots/z0;->b:Landroidx/compose/runtime/snapshots/z0;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 64
    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    .line 65
    monitor-enter v0

    .line 66
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    .line 67
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    .line 68
    iget v2, v1, Landroidx/compose/runtime/snapshots/r0;->d:I

    .line 69
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    monitor-exit v0

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v1, p1, p2}, Lz0/c;->c(ILjava/lang/Object;)Lz0/c;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Lga/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    .line 75
    sget-object v3, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    .line 76
    monitor-enter v3

    .line 77
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    .line 78
    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    const/4 v5, 0x1

    .line 79
    invoke-static {v1, v2, v0, v5}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v3

    .line 81
    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lz0/c;->e(Ljava/lang/Object;)Lz0/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lga/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 64
    new-instance v0, Landroidx/compose/runtime/snapshots/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Landroidx/compose/runtime/snapshots/c0;->c:I

    iput-object p2, v0, Landroidx/compose/runtime/snapshots/c0;->e:Ljava/util/Collection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Landroidx/compose/runtime/snapshots/f0;->c(Landroidx/compose/runtime/snapshots/e0;Lta/c;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lz0/c;->f(Ljava/util/Collection;)Lz0/c;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    iput-object v0, p1, Landroidx/compose/runtime/snapshots/z0;->b:Landroidx/compose/runtime/snapshots/z0;

    check-cast p1, Landroidx/compose/runtime/snapshots/r0;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    return-void
.end method

.method public final c()Landroidx/compose/runtime/snapshots/z0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v1, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    invoke-static {v0, p0, v2}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r0;

    sget-object v3, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lz0/l;->e:Lz0/l;

    iput-object v4, v0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    iget v4, v0, Landroidx/compose/runtime/snapshots/r0;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget v4, v0, Landroidx/compose/runtime/snapshots/r0;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Landroidx/compose/runtime/snapshots/r0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-virtual {p0, p1}, Lz0/c;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-virtual {p0, p1}, Lz0/c;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(II)V
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lz0/c;->g()Lz0/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lz0/h;->e()Lz0/c;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-virtual {p0}, Lga/b;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/snapshots/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/q0;-><init>(Landroidx/compose/runtime/snapshots/e0;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 7
    new-instance v0, Landroidx/compose/runtime/snapshots/q0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/snapshots/q0;-><init>(Landroidx/compose/runtime/snapshots/e0;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 73
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 74
    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    .line 77
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r0;

    .line 78
    iget v3, v2, Landroidx/compose/runtime/snapshots/r0;->d:I

    .line 79
    iget-object v2, v2, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    monitor-exit v1

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v2, p1}, Lz0/c;->i(I)Lz0/c;

    move-result-object v1

    .line 83
    invoke-virtual {v1, v2}, Lga/g;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 84
    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    .line 85
    sget-object v4, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    .line 86
    monitor-enter v4

    .line 87
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    .line 88
    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r0;

    const/4 v6, 0x1

    .line 89
    invoke-static {v2, v3, v1, v6}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit v4

    .line 91
    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lga/g;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v0}, Lz0/c;->i(I)Lz0/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, v1}, Lga/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    iget v2, v1, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz0/b;->c:Ljava/util/Collection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lz0/c;->h(Lz0/b;)Lz0/c;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v3, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/r0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/b0;->c:Ljava/util/Collection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Landroidx/compose/runtime/snapshots/f0;->c(Landroidx/compose/runtime/snapshots/e0;Lta/c;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/f0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r0;

    iget v3, v2, Landroidx/compose/runtime/snapshots/r0;->d:I

    iget-object v2, v2, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p2}, Lz0/c;->j(ILjava/lang/Object;)Lz0/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lga/g;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    sget-object v4, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/v;->w(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/r0;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Landroidx/compose/runtime/snapshots/f0;->b(Landroidx/compose/runtime/snapshots/r0;ILz0/c;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/v;->n(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/x0;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-virtual {p0}, Lga/b;->b()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroidx/compose/runtime/snapshots/b1;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/runtime/snapshots/b1;-><init>(Landroidx/compose/runtime/snapshots/e0;II)V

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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/v;->h(Landroidx/compose/runtime/snapshots/z0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/r0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Landroidx/compose/runtime/snapshots/e0;->c:Landroidx/compose/runtime/snapshots/r0;

    invoke-static {p2, p0}, Landroidx/compose/runtime/snapshots/v;->t(Landroidx/compose/runtime/snapshots/z0;Landroidx/compose/runtime/snapshots/x0;)Landroidx/compose/runtime/snapshots/z0;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/r0;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r0;->c:Lz0/c;

    invoke-virtual {p0}, Lga/b;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
