.class public final Lz9/n;
.super Lz9/z;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic e:Lw9/a2;

.field public final synthetic f:Lw9/k1;

.field public final synthetic g:Lz9/p;


# direct methods
.method public constructor <init>(Lz9/p;Lw9/a2;Lw9/k1;)V
    .locals 0

    iput-object p1, p0, Lz9/n;->g:Lz9/p;

    iput-object p2, p0, Lz9/n;->e:Lw9/a2;

    iput-object p3, p0, Lz9/n;->f:Lw9/k1;

    iget-object p1, p1, Lz9/p;->c:Lz9/s;

    iget-object p1, p1, Lz9/s;->f:Lw9/x;

    invoke-direct {p0, p1}, Lz9/z;-><init>(Lw9/x;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    sget-object v1, Lda/c;->a:Lda/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz9/n;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lz9/n;->e:Lw9/a2;

    iget-object v1, p0, Lz9/n;->f:Lw9/k1;

    iget-object v2, p0, Lz9/n;->g:Lz9/p;

    iget-object v2, v2, Lz9/p;->b:Lw9/a2;

    if-eqz v2, :cond_0

    new-instance v1, Lw9/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    :cond_0
    iget-object v2, p0, Lz9/n;->g:Lz9/p;

    iget-object v2, v2, Lz9/p;->c:Lz9/s;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lz9/s;->k:Z

    :try_start_0
    iget-object v2, p0, Lz9/n;->g:Lz9/p;

    iget-object v2, v2, Lz9/p;->a:Lw9/i;

    invoke-virtual {v2, v0, v1}, Lw9/i;->a(Lw9/a2;Lw9/k1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lz9/n;->g:Lz9/p;

    iget-object v1, v1, Lz9/p;->c:Lz9/s;

    invoke-virtual {v1}, Lz9/s;->g()V

    iget-object p0, p0, Lz9/n;->g:Lz9/p;

    iget-object p0, p0, Lz9/p;->c:Lz9/s;

    iget-object p0, p0, Lz9/s;->e:Lz9/l;

    invoke-virtual {v0}, Lw9/a2;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz9/l;->c:Lz9/c2;

    invoke-interface {p0}, Lz9/c2;->a()V

    return-void

    :cond_1
    iget-object p0, p0, Lz9/l;->d:Lz9/c2;

    invoke-interface {p0}, Lz9/c2;->a()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lz9/n;->g:Lz9/p;

    iget-object v2, v2, Lz9/p;->c:Lz9/s;

    invoke-virtual {v2}, Lz9/s;->g()V

    iget-object p0, p0, Lz9/n;->g:Lz9/p;

    iget-object p0, p0, Lz9/p;->c:Lz9/s;

    iget-object p0, p0, Lz9/s;->e:Lz9/l;

    invoke-virtual {v0}, Lw9/a2;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lz9/l;->c:Lz9/c2;

    invoke-interface {p0}, Lz9/c2;->a()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lz9/l;->d:Lz9/c2;

    invoke-interface {p0}, Lz9/c2;->a()V

    :goto_0
    throw v1
.end method
