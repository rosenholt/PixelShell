.class public final Lz9/k0;
.super Lz9/r0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final j:Lz9/w3;

.field public final k:Lw9/x;

.field public final l:[Lw9/o;

.field public final synthetic m:Lz9/l0;


# direct methods
.method public constructor <init>(Lz9/l0;Lz9/w3;[Lw9/o;)V
    .locals 0

    iput-object p1, p0, Lz9/k0;->m:Lz9/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz9/r0;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz9/r0;->i:Ljava/util/List;

    invoke-static {}, Lw9/x;->b()Lw9/x;

    move-result-object p1

    iput-object p1, p0, Lz9/k0;->k:Lw9/x;

    iput-object p2, p0, Lz9/k0;->j:Lz9/w3;

    iput-object p3, p0, Lz9/k0;->l:[Lw9/o;

    return-void
.end method


# virtual methods
.method public final d(Lw9/a2;)V
    .locals 2

    invoke-super {p0, p1}, Lz9/r0;->d(Lw9/a2;)V

    iget-object p1, p0, Lz9/k0;->m:Lz9/l0;

    iget-object p1, p1, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lz9/k0;->m:Lz9/l0;

    iget-object v1, v0, Lz9/l0;->j:Lz9/i0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lz9/l0;->l:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lz9/k0;->m:Lz9/l0;

    invoke-virtual {v1}, Lz9/l0;->g()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/k0;->m:Lz9/l0;

    iget-object v1, v0, Lz9/l0;->g:Lw9/f2;

    iget-object v0, v0, Lz9/l0;->i:Lz9/i0;

    invoke-virtual {v1, v0}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lz9/k0;->m:Lz9/l0;

    iget-object v1, v0, Lz9/l0;->m:Lw9/a2;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lz9/l0;->g:Lw9/f2;

    iget-object v0, v0, Lz9/l0;->j:Lz9/i0;

    invoke-virtual {v1, v0}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lz9/k0;->m:Lz9/l0;

    const/4 v1, 0x0

    iput-object v1, v0, Lz9/l0;->j:Lz9/i0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lz9/k0;->m:Lz9/l0;

    iget-object p0, p0, Lz9/l0;->g:Lw9/f2;

    invoke-virtual {p0}, Lw9/f2;->a()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final k(Lz9/j1;)V
    .locals 2

    iget-object v0, p0, Lz9/k0;->j:Lz9/w3;

    iget-object v0, v0, Lz9/w3;->a:Lw9/f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lw9/f;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    iget-object v1, p1, Lz9/j1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Lz9/r0;->k(Lz9/j1;)V

    return-void
.end method

.method public final p(Lw9/a2;)V
    .locals 3

    iget-object p0, p0, Lz9/k0;->l:[Lw9/o;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lw9/o;->b(Lw9/a2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
